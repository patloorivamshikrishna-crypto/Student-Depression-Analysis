create database tableau_project;
use tableau_project;
select * from depression;

select gender,count(*) from depression 
group by gender;

update depression set gender = 'F' where gender = 'Female';

update depression set gender = 'M' where gender = 'Male';

select * from depression where gender is null;
select * from depression where gender = '';

select age,count(*) as count from depression 
group by age
order by age desc;
alter table depression
add Age_group varchar(50);
update depression 
set Age_group = 
case when Age between 18 and 24 then 'A1'
else case when Age between 25 and 30 then 'A2'
else 'A3' end end;
select * from depression;
select Age_group,count(*) from depression group by Age_group;
desc depression;
select 'Academic Pressure',count(*) from depression group by 'Academic Pressure';
select * from depression;
select 'Study Satisfaction', count(*) from depression group by 'Study Satisfaction';
select 'Sleep Duration',count(*) from depression group by 'Sleep Duration';
select Dietaryhabits,count(*) from depression group by Dietaryhabits;
select Haveyoueverhadsuicidalthoughts,count(*) from depression group by Haveyoueverhadsuicidalthoughts;
select Studyhours,count(*) from depression group by Studyhours;
select Financialstress,count(*) from depression group by Financialstress;
select Familyhistoryofmentalillness,count(*) from depression group by Familyhistoryofmentalillness;
select Dpression,count(*) from depression group by Depression;
select * from depression;
alter table depression 
add index_column int Auto_increment primary key;
ALTER TABLE depression
MODIFY COLUMN DEPRESSION VARCHAR(50);
DESC depression;
update Depression
set Depression = 'NO' where Depression = 0;
select * from depression;
select DEPRESSION,count(*) from depression group by DEPRESSION;

