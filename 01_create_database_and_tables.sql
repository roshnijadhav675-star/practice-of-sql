#creating and droping the datbase
create database project;
create database project1;
drop database project1;
create database hostel;


#for going on that database
use project;


#creating a table
create table company(
PROJECT_ID INT primary key,
NAME_OF_EMPLOY VARCHAR (50),
SALARAY INTEGER,
EMPLOY_ID INT,
sr_no int not null,
name int unique,
#using the foregin key by the refrerence to the primary key
foreign key (EMPLOY_ID) REFERENCES company (PROJECT_ID)
);


#Next table rto understand the constraints 1)not null and 2)unique
use hostel;
create table com(
ID INT primary key,
NAME_EMPLOY VARCHAR (50),
SALA INTEGER,
EMPLOY_I INT,
sr_no int not null,
name int unique
);

INSERT INTO COM VALUES (1,"roshni",23,29,99,111);
INSERT INTO COM VALUES (2,"roshni",22,28,100,112);
INSERT INTO COM VALUES (3,"roshni",13,27,98,113);
INSERT INTO COM VALUES (5,"roshni",34,26,97,114);
INSERT INTO COM VALUES (4,"roshni",73,25,96,115);
INSERT INTO COM VALUES (6,"roshni",83,24,95,116);


#selececting by clauses or we can tell it a conditions 
SELECT * FROM COM;
SELECT sr_no from COM where sr_no>90;
SELECT name from COM where name="111"
limit 3;

#order by clause
SELECT sr_no from COM where sr_no>90 order by SALA ASC;

#AGGREGATE FUNCTION
SELECT MAX(sr_no) from COM where sr_no>90;
SELECT COUNT(sr_no) from COM where sr_no>90;
SELECT MIN(sr_no) from COM where sr_no>90;
SELECT SUM(sr_no) from COM where sr_no>90;
SELECT AVG(sr_no) from COM where sr_no>90;








