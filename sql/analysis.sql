
SELECT region, SUM(revenue) AS total_revenue
FROM sales_data
GROUP BY region;

SELECT product, SUM(revenue) AS revenue
FROM sales_data
GROUP BY product
ORDER BY revenue DESC;
