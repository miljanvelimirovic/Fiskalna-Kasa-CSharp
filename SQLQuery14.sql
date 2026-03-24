Select * from tblMain m inner join tblDetails d on m.MainID = d.MainID
inner join product p on p.ProizvodID = d.proID
inner join category c on c.catID = p.CategoryID
where m.Datum between '2024-10-01' and '2024-10-30'