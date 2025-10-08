CREATE DATABASE  if not exists DATA_INFO;
USE DATA_INFO;
CREATE TABLE  if not exists  DATASETS(
ID INT PRIMARY KEY,
NAME VARCHAR(50),
OWNER VARCHAR(50),
SIZE_MB INT
);
INSERT INTO DATASETS(ID,NAME,SIZE_MB,owner)VALUES
(1,'Customer Records', 250, 'Ali Khan' ),
(2,'Sales Data 2024', 520, 'Nadeem Ahmed '),
(3,'Employee Info', 310, 'Bilal Raza'),
(4,'Website Logs', 800, 'Umer Khan'),
(5,'Product Catalog', 150, 'Usman Tariq'),
(6,'Financial Reports', 650, 'Zohaib Butt');
SELECT NAME,OWNER,SIZE_MB
from datasets
order by size_mb desc
limit 3
