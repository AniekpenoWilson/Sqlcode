USE united_nations;
SELECT * 
FROM
	access_to_basic_services;
   
SELECT * 
FROM
	access_to_basic_services
    LIMIT 10;




CREATE TABLE
country_list(
	country_name VARCHAR(225)
    );
    INSERT INTO country_list(
    country_name
    )
SELECT DISTINCT 
country_name
FROM
access_to_basic_services;



SELECT 
country_name,
Time_period,
Pct_managed_drinking_water_services AS pct_access_water
FROM
	access_to_basic_services
    WHERE
    Time_period = 2020;