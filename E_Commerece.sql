--Select Sum(Total_Revenue) as Total_Revenue_All
--From E_Commerce_Data;

--Select Sum(Total_Revenue) as Total_Revenue_All
--From E_Commerce_Data
--Where Status = 'Shipped';

--Select Sum(Total_Revenue) as Total_Revenue_All
--From E_Commerce_Data
--Where Status = 'Pending';

--Data Summarization
--Regional Profitability
--Select Region,Sum(Total_Revenue) as Total_Revenue_All
--From E_Commerce_Data
--Group by Region
--Order by Total_Revenue_All Desc;

--Product Performance by Status
--Select Product_Name, Status, Count(Order_ID) as Order_id
--From E_Commerce_Data
--Group by Product_name, Status;

--Representative Sales by Order Type:
--Select  Sales_Representative, Order_Type, Sum(Total_Revenue) As Total_Revenue
--From E_Commerce_Data
--Group by Sales_Representative, Order_Type
--Order by Sales_Representative, Order_Type;

