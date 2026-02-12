create database libraryDB
use libraryDB

create table Authors(
Id int primary key identity(1,1),
Name nvarchar(30) not null,
secondName nvarchar(30) not null
)

create table Generes(
Id int primary key identity(1,1),
Name nvarchar(30) not null
)

create table Books(
Id int primary key identity(1,1),
title varchar(30) not null,
authorId int,
FOREIGN KEY (authorId) references Authors(Id),
genereId int,
FOREIGN KEY (genereId) references Generes(Id),
year int,
price int, 
count int,
pages int
)

create table Readers(
Id int primary key identity(1000,1),
Name nvarchar(30) not null,
secondName nvarchar(30) not null
)

create table Loans(
Id int primary key identity(1,1),
bookId int,
FOREIGN KEY (bookId) references Books(Id),
readerId int,
FOREIGN KEY (readerId) references Readers(Id)
date
)

--dedodeddedodeddedodeddedodedededodede
--DEDODED
--DEDODED
--DEDODED
--DEDODED