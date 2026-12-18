use textile;

select * from dbo.Textile_Dataset;

--deleting few records based on condition

delete from dbo.Textile_Dataset
where TextileType='Denim';

select * from dbo.Textile_Dataset;

--deleting few records based on condition

delete from dbo.Textile_Dataset
where Region='Asia';
