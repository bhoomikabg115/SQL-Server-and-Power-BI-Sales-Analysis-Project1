SELECT SUM(Sales) AS Total_Sales
FROM Sample_Superstore_Cleaned_UTF8;

SELECT SUM(Profit) AS Total_Profit
FROM Sample_Superstore_Cleaned_UTF8;

SELECT Region, SUM(Sales)
FROM Sample_Superstore_Cleaned_UTF8
GROUP BY Region;

SELECT Category, SUM(Sales)
FROM Sample_Superstore_Cleaned_UTF8
GROUP BY Category;