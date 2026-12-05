select*
from [dbo].[retail_sales_dataset];
delete from [dbo].[retail_sales_dataset]
where order_date IS NULL
OR customer_id IS NULL
OR customer_name IS NULL
OR age IS NULL
OR gender IS NULL
OR region IS NULL
OR city IS NULL
OR product_category IS NULL
OR product_name IS NULL
OR quantity IS NULL
OR unit_price IS NULL
OR discount_pct IS NULL
OR sales_amount IS NULL
OR profit IS NULL
OR shipping_cost IS NULL
OR payment_method IS NULL
OR customer_satisfaction IS NULL
OR return_flag IS NULL
OR order_status IS NULL
OR days_to_ship IS NULL

select sum(sales_amount) as totalsales
from [dbo].[retail_sales_dataset]
select avg(sales_amount) as avgsales
from [dbo].[retail_sales_dataset]
select  max(sales_amount) as highest
from [dbo].[retail_sales_dataset]
where sales_amount<(select max(sales_amount)
from [dbo].[retail_sales_dataset]
where sales_amount<(select max(sales_amount)
from [dbo].[retail_sales_dataset]))
select distinct customer_name
select gender
from [dbo].[retail_sales_dataset]
update [dbo].[retail_sales_dataset]
set gender='Male'
where gender='MALE'
UPDATE [dbo].[retail_sales_dataset]
set gender='Female'
where gender='f'
update [dbo].[retail_sales_dataset]
set gender='Male'
where gender='m'
update [dbo].[retail_sales_dataset]
set gender='Female'
where gender='FEMALE'
select distinct gender
from [dbo].[retail_sales_dataset]
select distinct city
from [dbo].[retail_sales_dataset]
update [dbo].[retail_sales_dataset]
set age='6'
where age='-6'
update [dbo].[retail_sales_dataset]
set age='5'
where age='-5'
update [dbo].[retail_sales_dataset]
set age='1'
where age='-1'
select distinct age
from [dbo].[retail_sales_dataset]
update [dbo].[retail_sales_dataset]
set age='2'
update [dbo].[retail_sales_dataset]
set quantity='1'
where quantity='-1'

where age='-2'
update [dbo].[retail_sales_dataset]
set age='4'
where age='-4'
update [dbo].[retail_sales_dataset]
set age='7'
where age='-7'
update [dbo].[retail_sales_dataset]
set order_status='Cancelled'
where order_status='cancelled'
update [dbo].[retail_sales_dataset]
set order_status='Delivered'
where order_status='delivered'
update [dbo].[retail_sales_dataset]
set order_status='Shipped'
where order_status='shipped'
select distinct order_status
from [dbo].[retail_sales_dataset]







