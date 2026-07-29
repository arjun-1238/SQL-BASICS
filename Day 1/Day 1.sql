-- Day 1 of MYSQL Basics
-- First create a database
create database day1;

-- Use that database
use day1;

-- Create Table 
create table student(
Roll_No int primary key,
Name varchar(15),
class int ,
section char(1));

-- View the structure of table
desc student;

-- Insert Data into Day1 Table
Insert into student values(101,"Arjun",10,"A");

-- Insert Multiple Data into Table
Insert into student values(102,"Karan",12,"B"),
(103,"Rohit",9,"C");

-- View all Tables
show Tables;
