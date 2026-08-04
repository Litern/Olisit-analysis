CREATE DATABASE OlistDB;

CREATE TABLE product_category(
product_category_name VARCHAR(50),
product_category_name_english VARCHAR(50)
);
BULK INSERT product_category FROM "C:\Users\hp\Documents\SQL Server Management Studio 22\Brazillian  dataset ecommerce olist\product_category_name_translation.csv"
WITH (
  FIRSTROW=2,
  FIELDTERMINATOR = ',',
  ROWTERMINATOR = '0x0A',
  TABLOCK,
  CODEPAGE = '65001'
);
----UTF-8