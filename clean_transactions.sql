SELECT *
FROM dbo.RetailSales_Validation_Evidence;

SELECT *
FROM dbo.RetailSales_Quality_Log;


SELECT *
FROM dbo.RetailSales_Rejected;


USE RetailSalesDB;
GO

SELECT *
FROM dbo.RetailSales_Clean
ORDER BY order_id;


SELECT TOP (1000) [order_id]
      ,[date]
      ,[region]
      ,[category]
      ,[quantity]
      ,[unit_price]
      ,[unit_cost]
      ,[returned]
  FROM [RetailSalesDB].[dbo].[RetailSales_Raw]
