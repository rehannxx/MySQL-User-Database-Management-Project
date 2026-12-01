create  database startersql;
use startersql;
create table users(
name varchar(100) not null,
email varchar(100) unique,
id INT ,
date_of_birth DATE
);
select id , name from users;

	
