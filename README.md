# Data Analytics Portfolio

My professional data analytics projects using **SQL**, **Power BI**, and **Excel**.
## 📌 Project Navigation

Explore my data analytics projects:

| Project | Tool |
|---|---|
| [Product Sales & Profitability](#-product-sales--profitability-dashboard-power-bi) | Power BI |
| [Prism Insurance Dashboard](#-prism-insurance-claims-policy-status--revenue-dashboard-power-bi) | Power BI |
| [Production Dashboard](#production-dashboard-excel) | Excel |
| [Sales Data Analysis](#sales-data-analysis-sql-server) | SQL Server |



---

## 📊 Product Sales & Profitability Dashboard (Power BI)

### Project Overview
An interactive Power BI dashboard analyzing product-level sales, units sold, and profitability to uncover underperforming items and support data-driven inventory and pricing decisions.

### Key Highlights
- Identifies the bottom five products by revenue, quantity sold and profit.
- Provides insights into product sales performance and profitability.
- Helps identify products that may require pricing, inventory or marketing adjustments.
### Business Recommendations

Based on the analysis presented in the dashboard, the following actions are recommended:

1. **Review Underperforming Products:** Investigate the bottom five products by revenue, quantity sold, and profit to understand the factors contributing to their performance.

2. **Optimise Pricing Strategies:** Review product pricing and profit margins to identify opportunities to improve profitability without negatively affecting sales.

3. **Improve Inventory Management:** Align stock levels with product demand to minimise excess inventory and avoid stock shortages.

4. **Develop Targeted Promotions:** Consider targeted marketing campaigns and promotional offers to improve demand for underperforming products.

5. **Monitor Product Profitability:** Regularly track revenue, sales volume, and profit margins to support better product and inventory decisions.
* Identifies the **bottom 5 products** by sales revenue, quantity sold, and profit.
* Breaks down revenue and margin gaps across the product catalog for quick executive review.
* Built using Power BI Desktop (`product-sales-profitability-dashboard.pbix` included in this repository).

### Dashboard Previews

![Dashboard Preview 1](./Screenshot%202026-12-25%20230101.png)
![Dashboard Preview 2](./Screenshot%202026-12-25%20230123.png)
![Dashboard Preview 3](./Screenshot%202026-12-25%20230144.png)
![Dashboard Preview 4](./Screenshot%202026-12-25%20230200.png)
![Dashboard Preview 5](./Screenshot%202026-12-25%20230219.png)

---

## 🛡️ Prism Insurance Claims, Policy Status & Revenue Dashboard (Power BI)

### Project Overview
An interactive two-page Power BI dashboard for **Prism Insurance Pvt. Ltd.** analyzing policy volumes, premiums, coverage, and claim statuses to support risk monitoring, underwriting review, and operational decision-making.

### What Was Done & Key Highlights
* Built interactive slicers (`PolicyNumber`, `CustomerID`, and `ClaimNumber`) for quick lookup and filtered analysis.
* Tracked core KPIs including **Premium Amount** ($5.98M), **Coverage Amount** ($600.55M), and **Claim Amount** ($16.91M).
* Compared policy distribution across **Male (5,003)** and **Female (5,001)** customers, plus **Active vs. Inactive** policy split (~10.004K total policies).
* Evaluated **Premium Amount by Policy Type** (Travel, Health, Auto, Life, Home), **Claim Amount by Age Group**, and a detailed **ClaimStatus** breakdown (Pending, Rejected, Settled).
* Uploaded the Power BI report file (`Insurance claims, policy status & Revenue Dash...`) alongside dashboard screenshots in this repository.
### Business Recommendations
### Business Recommendations

Based on the dashboard analysis, the following recommendations are proposed:

1. **Monitor Outstanding Claims:** Review pending claims regularly to reduce processing delays and improve customer satisfaction.

2. **Investigate Rejected Claims:** Analyse the reasons behind rejected claims to identify recurring issues and improve policyholder communication.

3. **Strengthen Risk Assessment:** Use the claim distribution across age groups and policy types to support better underwriting and risk evaluation.

4. **Review Policy Performance:** Monitor active and inactive policies to understand customer retention patterns and identify opportunities for improved policy renewal.

5. **Optimise Premium Strategies:** Evaluate premium contributions across Travel, Health, Auto, Life and Home policies to support balanced pricing and sustainable revenue growth.

6. **Improve Claims Management:** Regularly monitor claim amounts against coverage and premium figures to support effective financial planning and risk management.
### Dashboard Previews

![Prism Insurance Dashboard Page 1](./Screenshot%202026-12-25%20234420.png)
![Prism Insurance Dashboard Page 2](./Screenshot%202026-12-25%20234448.png)

# Production Dashboard (Excel)

An interactive Excel dashboard analyzing production costs, unit output, and manager workload using PivotTables, PivotCharts, and Slicers.

## Overview
This project transforms raw production records into a single-view dashboard for monitoring operational performance across product types, regions, time periods, and managers.

![Production Dashboard Screenshot](Screenshot%202026-12-26%20121948.png)

## Features & Visuals
* **Interactive Slicers:** Filter the entire dashboard by **Region**, **Gender**, **Age Group**, and **Quarters / Dates**.
* **Total Production Cost by Product Type:** Compares overall production spend across Automobiles, Electronics, Furniture, and Machinery.
* **Number of Tasks by Manager:** Ranks managers by task volume to highlight workload distribution.
* **Total Units Produced by Year/Month:** Tracks monthly production output trends (Oct–Dec 2023 shown in the filtered Q4 view).
* **Average Production Cost per Unit by Product Type:** Breaks down unit cost efficiency across each product category.

## Key Insights (Q4 2023 View)
* **Top Cost Drivers:** Automobiles and Machinery account for the highest total production costs, while Electronics has the lowest total spend.
* **Unit Cost Efficiency:** Machinery (~110.22/unit) and Furniture (~103.78/unit) carry the highest average cost per unit, while Automobiles average lower (~89.36/unit).
* **Output Trend:** Production volume peaked in **November 2023** (~4,803 units) before dropping in **December** (~2,494 units).
* **Workload Distribution:** Task allocation is uneven across managers, with **Nancy Grey** handling the most tasks and **Emily Davis** the fewest.
### Business Recommendations

Based on the production analysis, the following recommendations are proposed:

1. **Control Production Costs:** Review spending on Automobiles and Machinery to identify opportunities for cost reduction without compromising production quality.

2. **Improve Unit Cost Efficiency:** Investigate the high average production costs of Machinery and Furniture to identify opportunities to reduce material, labour and operational expenses.

3. **Investigate Production Decline:** Examine the reasons behind the reduction in production output from November to December and develop strategies to maintain consistent production levels.

4. **Balance Manager Workloads:** Review task distribution among managers to ensure responsibilities are shared effectively and operational efficiency is improved.

5. **Strengthen Production Planning:** Use monthly production trends to improve resource allocation, inventory planning and production scheduling.

6. **Monitor Operational Performance:** Regularly track production costs, output and manager workload to support informed operational decisions.
## Workbook Structure
* `Dashboard` – Interactive reporting view with charts and slicers.
* `Production Dataset` – Cleaned raw source data.
* `pivot1` – `pivot4` – Supporting PivotTables powering each visual.

## Tools Used
* Microsoft Excel (PivotTables, PivotCharts, Slicers)

## How to Use
1. Download the `.xlsx` file from this repository.
2. Open it in Microsoft Excel.
3. Click any slicer button at the top of the `Dashboard` tab to filter the charts dynamically.

## Notes
* Screenshots and figures in this README reflect a **Qtr4** filtered view—verify exact unrounded values directly in the workbook.

## Sales Data Analysis (SQL Server)

A SQL data analysis project exploring the `[dbo].[Sales]` table to track revenue, units sold, daily trends, payment methods, and team performance.

![SQL Sales Analysis Results 1](Screenshot%202026-12-26%20125718.png)

![SQL Sales Analysis Results 2](Screenshot%202026-12-26%20125753.png)

### What This Script Covers
* **Data Preview:** Inspects raw transaction records across products, dates, stores, salespeople, and payment methods.
* **Overall KPIs:** Calculates total transactions, total units sold, total revenue, and average order value (AOV).
* **Product Performance:** Groups sales by `ProductID` to rank products by units sold and total revenue.
* **Daily Sales Trend:** Aggregates daily units and revenue by `SaleDate` to monitor sales momentum.
* **Payment Method Analysis (Data Cleaning):** Uses `ISNULL()` to handle missing (`NULL`) payment methods as `'Unknown'` before totaling transactions and revenue.
* **Store & Salesperson Breakdown:** Compares performance across `StoreID` and `SalespersonID` to identify top contributors.
### Business Insights

The SQL analysis explores sales performance through data querying, aggregation and filtering. It helps identify sales patterns, product performance and revenue trends that can support business decision-making.
### Tools Used
* Microsoft SQL Server / SQL Server Management Studio (SSMS)
* SQL (`SELECT`, `GROUP BY`, `ORDER BY`, `SUM`, `COUNT`, `AVG`, `ROUND`, `ISNULL`)
### Business Recommendations

1. Monitor sales performance regularly to identify trends and changes in revenue.
2. Identify high-performing products and focus on strategies that sustain their performance.
3. Investigate products with lower sales to understand possible causes of poor performance.
4. Use sales trends to improve inventory planning and stock management.
5. Apply data-driven insights to support pricing, marketing and business growth decisions.
### Files Included
* `sales-analysis.sql` – Complete SQL script with comments explaining each query.
