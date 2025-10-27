
-- Alter table delete column 

-- DQL (select,group by,joins,subquery) 

-- DDL (table structure is changed) 
-- alter table t5 add column name varchar(20) 

use regex;

drop table t5; 

create table t5(name varchar(50)) ;  

-- DDL(table structure is changed)
alter table t5 add column eid int primary key; -- ddl 

select * from t5 ; 

desc t5;

-- dml (insert,update,delete,merge) 

insert into t5 values('yash',11),('aman',12) ; 


update t5 set name="mehul"; -- update without condition 
update t5 set name="regex" where eid=11;   -- update with condition (recommended) 

select * from t5 ; 

-- delete 
-- delete from t5;  -- delete all data from table not recommended .
delete from t5 where eid=12 ; -- this can be undo also . 

-- SET sql_safe_updates=0;

-- DML delete 
-- DDL truncate 

truncate t5; -- drop structure first then recreate the structure 

select * from t5 ; 

-- DDL (create , drop, alter,truncate ) 
-- DML (insert,update,delete , merge - not supported in sql))    

 -- create a column name email varchar(50) 
 -- add a column name as rollno before the email column use alter with before 
 -- add a primary key to this rollno 
 -- add unique key to the email column 
 -- insert two rows into both the columns add a new column into the table name as phoneno with datatype as varchar(20) 
 -- update any one phone number rollno 1 having the characters 
 -- try to change the datatype of phone number 

 -- create a column name email varchar(50) 
create table t6(email varchar(50)); 

 -- add a column name as rollno before the email column use alter with before 
ALTER TABLE t6 ADD COLUMN rollno INT FIRST;

SELECT * FROM T6;

 -- add a primary key to this rollno 
ALTER TABLE t6 add primary key (rollno) ;

 -- add unique key to the email column 
alter table t6 add unique key(email); 

 -- insert two rows into both the columns add a new column into the table name as phoneno with datatype as varchar(20) 
Alter table t6 add column phoneno varchar(20); 
insert into t6 (rollno,email,phoneno) values (1,'jaysaini123@gmail.com','123abc'),(2,'manan@gmail.com','234as');  

select * from t6; 

 -- update any one phone number rollno 1 having the characters 
update t6 set phoneno=NULL;
update t6 set phoneno=1234 where rollno=1;
update t6 set phoneno=5678 where rollno=2;





-- Learning Assingments : 
-- group by revision 
-- windows functions 
-- windows functions vs group by functions 
-- over() in windows functions 
-- group by revision . 




