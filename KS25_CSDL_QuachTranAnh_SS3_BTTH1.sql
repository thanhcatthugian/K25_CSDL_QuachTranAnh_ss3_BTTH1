create database ss3btth1;
use ss3btth1;
create table task(
tId int primary key auto_increment,
tName varchar(50) not null,
details text,
stats float
);
insert  into task (tId,tName,details,stats)
values
(9,'làm bài tập elearning','Làm bài tập session02 - Môn Cơ sở dữ liệu',1),
(10,'Học SQL cơ bản','Xem video hướng dẫn về lệnh INSERT và UPDATE',0);
update task
set stats = 1
where tId = 10;
delete from task where tid = 9;
select tName, stats from task;