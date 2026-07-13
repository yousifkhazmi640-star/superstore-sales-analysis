# Superstore Sales Analysis

**Tools:** Excel | SQL (BigQuery) | Power BI

## Project Overview

Analyzed 4 years of US retail sales data (2014 to 2017) across 3 product categories, 4 regions, and thousands of customers to identify what drives revenue, where profit concentrates, and which segments underperform.

## Business Questions Answered

1. Which product categories drive the most revenue?
2. Which regions are the most and least profitable?
3. Is the business growing, and how consistently?
4. How concentrated is revenue among top customers?

## Key Findings

* **Technology is the top revenue category** at $836K in sales
* **The West is the most profitable region**, delivering $108K in profit
* **Sales grew consistently from 2014 to 2017**, showing a stable upward trend rather than a one time spike
* **Sean Miller is the top customer** at $25K in lifetime sales

## Business Recommendations

1. **Double down on Technology in the West.** The highest revenue category and the highest profit region are the clearest place to concentrate marketing and inventory spend.
2. **Audit the weakest region.** Profit is not distributed evenly across the four regions. The gap between the West and the bottom region should be investigated for discounting practices and shipping cost differences before adding more volume there.
3. **Protect top customer relationships.** A single customer at $25K signals meaningful revenue concentration at the top of the book. A named account program for the top 10 customers protects that revenue.
4. **Test the discount hypothesis.** Steady sales growth alongside uneven profit suggests discounting may be buying revenue at the cost of margin. This is the single highest value follow up analysis.

## Tools and Skills Demonstrated

| Tool | What I did |
|:--|:--|
| Excel | Data cleaning, pivot tables, summary dashboard |
| SQL (BigQuery) | Cleaning, aggregation, and analysis across category, region, time, and customer |
| Power BI | Interactive dashboard with KPI cards and slicers |

## Dashboard

![Power BI Dashboard](power%20bi%20dashboard%20(2).png)

![Sales vs Profit by Category](sales%20vs%20profit%20by%20category.png)

![Sales vs Profit by Region](sales%20vs%20profit%20by%20region.png)

## SQL Queries

![Query 1](query%201.png)
![Query 2](query%202.png)
![Query 3](query%203.png)
![Query 4](query%204.png)

## Repository Contents

* `Sample - Superstore.csv` — dataset
* `queries.sql` — all BigQuery SQL used in the analysis
* Dashboard and query screenshots

## Next Steps

* Correlate discount rate against profit margin by category
* Segment customers by RFM (recency, frequency, monetary value)
* Analyze shipping mode against delivery time and profitability

## Author

**Yousif Khazmi** | Data Analyst
Google Data Analytics Professional Certificate
