SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";

CREATE TABLE IF NOT EXISTS `DatabaseMahasiswa` (
    `nim` varchar(10) NOT NULL,
    `nama` varchar(50) NOT NULL,
    `telepon` varchar(20) NOT NULL,
    `jurusan` varchar(50) NOT NULL,
    `TTL` varchar(50) NOT NULL,
    `jeniskelamin` varchar(20) NOT NULL,
    `alamat` varchar(100) NOT NULL,
    `agama` varchar(20) NOT NULL,
    PRIMARY KEY (`nim`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

INSERT INTO `DatabaseMahasiswa` (`nim`, `nama`, `telepon`, `jurusan`, `TTL`, `jeniskelamin`, `alamat`, `agama`) VALUES
('1261440093', 'Farrel Syadid', '081234567890', 'Teknik Informatika', 'Jakarta, 01-01-2000', 'Laki-laki', 'Jl. Merdeka No. 1, Jakarta', 'Islam'),
('1261440094', 'Nazwa Taufiqoh', '082345678901', 'Sistem Informasi', 'Bandung, 02-02-2001', 'Perempuan', 'Jl. Sudirman No. 2, Bandung', 'Kristen'),
('1261440095', 'Rizky Pratama', '083456789012', 'Teknik Elektro', 'Surabaya, 03-03-2002', 'Laki-laki', 'Jl. Diponegoro No. 3, Surabaya', 'Hindu'),
('1261440096', 'Aulia Rahman', '084567890123', 'Teknik Mesin', 'Yogyakarta, 04-04-2003', 'Perempuan', 'Jl. Malioboro No. 4, Yogyakarta', 'Buddha');