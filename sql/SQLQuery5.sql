INSERT INTO Pelanggan (NamaDepan, NamaBelakang, Email, NoTelepon)
VALUES
('Faliq','Atqan','faliqawaludy@gmail.com', '085123687061'),
('Tengku','Fajar','seteress@gamil.com', '087878789') ;



SELECT * FROM Pelanggan;

UPDATE Pelanggan
SET Email =  'indraken@gmail,com'
WHERE pelangganID= 2;


DELETE FROM Pelanggan
WHERE PelangganID= 1;

PRINT 'data pelanggan setelah tidak sengaja terhapus'
SELECT PelangganID, NamaDepan, NamaBelakang, Email, NoTelepon FROM Pelanggan;

ROLLBACK TRANSACTION;
SELECT PelangganID, NamaDepan, NamaBelakang, Email, NoTelepon FROM Pelanggan;