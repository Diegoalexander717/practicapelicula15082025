Create database Peliculas20250033
go
use Peliculas20250033
go

create table Peliculas(
id_pelicula int identity(1,1) primary key,
nombre varchar(50)not null,
director varchar(50) not null,
fechaLanzamiento date
);
go

INSERT INTO Peliculas (nombre,director,fechaLanzamiento) VALUES
('Iron Man', 'Jon Favreau', '2008-05-02'),
('The Avengers', 'Joss Whedon', '2012-05-04'),
('Avengers: Endgame', 'Anthony Russo y Joe Russo', '2019-04-26'),
('Spider-Man: No Way Home', 'Jon Watts', '2021-12-17'),
('Black Panther', 'Ryan Coogler', '2018-02-16'),
('Fast & Furious', 'Rob Cohen', '2001-06-22'),
('Fast & Furious 5', 'Justin Lin', '2011-04-29'),
('Fast & Furious 7', 'James Wan', '2015-04-03'),
('Fast & Furious 9', 'Justin Lin', '2021-06-25'),
('Fast X', 'Louis Leterrier', '2023-05-19');
select *from Peliculas