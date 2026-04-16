CREATE TABLE task (
    task_id INT PRIMARY KEY,
    task_name VARCHAR(50) NOT NULL,
    details TEXT,
    status BIT
);

insert into task
values
(9, 'làm bài tập elearning', 'Làm bài tập session02 - Môn Cơ sở dữ liệu', 1),
(10, 'Học SQL cơ bản', 'Xem video hướng dẫn về lệnh INSERT và UPDATE', 0);

update task
set status = 1
where task_id = 10;

delete from task where task_id = 9;

select * from task;

select task_name , status from task;
