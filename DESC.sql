create database if not exists company;
use company;
drop table if exists interns;
create table interns(
id int primary key,
name varchar(30),
email varchar(30),
department varchar(30),
stipend int,
duration_month int
);
insert into interns(id,name,email,department, stipend,duration_month)values
(1,'Ali Khan', 'ali.khan@example.com', 'IT',15000, 3),
(2,'Sara Ahmed', 'sara.ahmed@example.com', 'HR',12000, 2),
(3,'Bilal Raza', 'bilal.raza@example.com', 'Marketing',16000, 4),
(4,'Ayesha Noor', 'ayesha.noor@example.com', 'Finance',18000, 3),
(5,'Usman Tariq', 'usman.tariq@example.com', 'IT',10000, 6),
(6,'Hira Malik', 'hira.malik@example.com', 'Design',13000, 2),
(7,'Fahad Iqbal', 'fahad.iqbal@example.com', 'Sales',19000, 5);
USE COMPANY;
select *From interns
order by stipend desc


