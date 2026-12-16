create database Sunbeam;
show databases;
use Sunbeam;
CREATE TABLE employee (
    Eid INT PRIMARY KEY,
    Ename VARCHAR(50),
    Salary DECIMAL(10,2),
    joining_date DATE,
    city VARCHAR(50)
);
desc employee;

insert into employee values('1','Rohit','1000000','2026-12-20','pune','rj578691@gmail.com' );
insert into employee values('2','Darshan','2000000','2026-10-20','pune' );
insert into employee values('3','Yash','80000','2026-09-20','pune' );
insert into employee values('4','Atharav','90000','2026-12-20','pune' );
insert into employee values('5','Aadarsh','120000','2026-11-20','pune' );
insert into employee values('6','Rohit','1000000','2026-12-20','pune','rj578691@gmail.com' );

select * from employee;

create table department(
	Did INT PRIMARY KEY,
    Dname CHAR(50),
    location CHAR(50)
);

DROP table department;

insert into department values('01','HR','sunbeam',);
insert into department values('02','IT','sunbeam' );
insert into department values('03','FINANCE','sunbeam' );
insert into department values('04','IT','sunbeam' );
insert into department values('05','IT','sunbeam' );

select * from department;
    
alter table employee add column mail VARCHAR(50);
alter table employee modify mail VARCHAR(150);
delete from employee where Eid='6';

alter table employee drop column mail;

