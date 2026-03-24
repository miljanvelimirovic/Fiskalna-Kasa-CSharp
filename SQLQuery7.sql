create table tblMain (
MainID int primary key identity,
Datum date,
Vreme varchar (50),
ImeStola varchar(50),
ImeKonobara varchar (50),
status varchar (50),
VrstaIsporuke varchar(50),
Ukupno float,
Primio float,
Kusur float,
);

create table tblDetails (
DetailID int primary key identity,
MainID int,
proID int,
Cena float,
Iznos float
);