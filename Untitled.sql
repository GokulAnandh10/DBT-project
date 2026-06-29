CREATE DATABASE DBT_DEMO;
CREATE SCHEMA TB_101;
USE DATABASE DBT_DEMO;
USE SCHEMA TB_101;
CREATE OR REPLACE TABLE CUSTOMER_LOYALTY (
    customer_id NUMBER,
    first_name STRING,
    last_name STRING,
    city STRING,
    country STRING,
    phone_number STRING,
    e_mail STRING
);
INSERT INTO CUSTOMER_LOYALTY
VALUES
(1,'John','Doe','Chennai','India','9876543210','john@gmail.com'),
(2,'Alice','Smith','Mumbai','India','9876543211','alice@gmail.com'),
(3,'Bob','Wilson','Delhi','India','9876543212','bob@gmail.com');
CREATE OR REPLACE TABLE ORDER_HEADER (
    order_id NUMBER,
    customer_id NUMBER,
    order_total NUMBER,
    location_id NUMBER
);
INSERT INTO ORDER_HEADER
VALUES
(101,1,500,10),
(102,1,250,20),
(103,2,900,30),
(104,3,400,10),
(105,2,600,20);
SELECT * FROM ORDER_HEADER;
SELECT * FROM CUSTOMER_LOYALTY;