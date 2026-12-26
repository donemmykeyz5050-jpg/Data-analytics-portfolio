

select * from [dbo].[Sales]


-- ==========================================
-- Sales Data Analysis (SQL Server)
-- Table: [dbo].[Sales]
-- ==========================================

-- 1. Preview raw data
SELECT * 
FROM [dbo].[Sales];

-- 2. Overall KPIs: Total Revenue, Total Units Sold & Average Order Value
SELECT 
    COUNT(*) AS TotalTransactions,
    SUM(Quantity) AS TotalUnitsSold,
    SUM(TotalAmount) AS TotalRevenue,
    ROUND(AVG(TotalAmount), 2) AS AvgOrderValue
FROM [dbo].[Sales];

-- 3. Revenue & Units Sold by Product
SELECT 
    ProductID,
    SUM(Quantity) AS UnitsSold,
    SUM(TotalAmount) AS TotalRevenue
FROM [dbo].[Sales]
GROUP BY ProductID
ORDER BY TotalRevenue DESC;

-- 4. Daily Sales Trend
SELECT 
    SaleDate,
    SUM(Quantity) AS DailyUnits,
    SUM(TotalAmount) AS DailyRevenue
FROM [dbo].[Sales]
GROUP BY SaleDate
ORDER BY SaleDate;

-- 5. Revenue by Payment Method (Handling NULL values)
SELECT 
    ISNULL(PaymentMethod, 'Unknown') AS PaymentMethod,
    COUNT(*) AS Transactions,
    SUM(TotalAmount) AS TotalRevenue
FROM [dbo].[Sales]
GROUP BY ISNULL(PaymentMethod, 'Unknown')
ORDER BY TotalRevenue DESC;

-- 6. Top Performing Stores & Salespeople
SELECT 
    StoreID,
    SalespersonID,
    SUM(Quantity) AS UnitsSold,
    SUM(TotalAmount) AS TotalRevenue
FROM [dbo].[Sales]
GROUP BY StoreID, SalespersonID
ORDER BY TotalRevenue DESC;