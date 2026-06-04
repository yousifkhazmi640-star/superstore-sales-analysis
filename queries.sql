-- Query 1: Monthly Sales Trend
SELECT
  FORMAT_DATE('%Y-%m', `Order Date`) AS Month,
  ROUND(SUM(Sales), 2) AS Total_Sales
FROM `dataset-492019.superstore.orders`
GROUP BY 1
ORDER BY 1 ASC;

-- Query 2: Sales & Profit by Region
SELECT
  Region,
  ROUND(SUM(Sales), 2) AS Total_Sales,
  ROUND(SUM(Profit), 2) AS Total_Profit
FROM `dataset-492019.superstore.orders`
GROUP BY Region
ORDER BY Total_Sales DESC;

-- Query 3: Sales & Profit by Category
SELECT
  Category,
  ROUND(SUM(Sales), 2) AS Total_Sales,
  ROUND(SUM(Profit), 2) AS Total_Profit
FROM `dataset-492019.superstore.orders`
GROUP BY Category
ORDER BY Total_Sales DESC;

-- Query 4: Top 10 Customers by Sales
SELECT
  `Customer Name`,
  ROUND(SUM(Sales), 2) AS Total_Sales
FROM `dataset-492019.superstore.orders`
GROUP BY `Customer Name`
ORDER BY Total_Sales DESC
LIMIT 10;
