create database ssis_ey8
go
use ssis_ey8
go

declare @number int=4
while @number=4
while @number<=12
begin 
	print cast(@number as varchar(5))
	set @number=@number+1
end

create table evennumbers(evennumber int)

select * from evennumbers
truncate table evennumbers

insert into evennumbers 
values (?)

