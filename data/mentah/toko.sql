BEGIN TRANSACTION;
CREATE TABLE cabang (kode_cabang TEXT, nama_cabang TEXT, kota TEXT);
INSERT INTO "cabang" VALUES('TGL','Tegal','Kota Tegal');
INSERT INTO "cabang" VALUES('SLW','Slawi','Kab. Tegal');
INSERT INTO "cabang" VALUES('BBS','Brebes','Kab. Brebes');
INSERT INTO "cabang" VALUES('ONL','Online','Online');
COMMIT;
