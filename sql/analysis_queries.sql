-- Retail sales analysis
SELECT COUNT(*) total_orders, ROUND(SUM(sales),2) total_sales, ROUND(SUM(profit),2) total_profit, ROUND(AVG(sales),2) average_order_value FROM retail_sales;
SELECT region, ROUND(SUM(sales),2) sales FROM retail_sales GROUP BY region ORDER BY sales DESC;
SELECT category, ROUND(SUM(sales),2) sales, ROUND(SUM(profit),2) profit FROM retail_sales GROUP BY category ORDER BY sales DESC;
