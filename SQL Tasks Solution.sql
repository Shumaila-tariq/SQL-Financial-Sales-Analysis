--database creation 
create database Mastertable7
use Mastertable7

--fact table creation
create table SalesData
(
Segment	varchar(max),
Country	varchar(max),
Product	varchar(max),
Discount_Band	varchar(max),
Units_Sold	int,
Manufacturing_Price	int,
Sale_Price	int,
Gross_Sales	int,
Discounts	int,
Sales	int,
COGS	int,
Profit	int,
Date	date,
Month_Number	int,
Month_Name	varchar(max),
Year	int
)
bulk insert SalesData
from 'C:\Users\AL REHMAN LAPTOPS\Downloads\Financial sample5.csv'
with
(
firstrow = 2,
fieldterminator = ',',
rowterminator = '\n',
TABlock
)