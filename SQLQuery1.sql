use testDb;
create table Products(
	ID int primary key,
	Name varchar(15) not null,
	Price decimal(10, 2) not null
);