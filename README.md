# 📚 Kelola Data Buku

> Aplikasi desktop manajemen perpustakaan berbasis Java GUI mengelola data buku, jenis buku, dan mencetak laporan secara otomatis.

[![Java](https://img.shields.io/badge/Java-ED8B00?style=for-the-badge&logo=openjdk&logoColor=white)](https://www.java.com)
[![NetBeans](https://img.shields.io/badge/NetBeans-1B6AC6?style=for-the-badge&logo=apache-netbeans-ide&logoColor=white)](https://netbeans.apache.org/)
[![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)](https://www.mysql.com/)
[![License](https://img.shields.io/badge/license-MIT-green?style=for-the-badge)]()

---

## 📌 Tentang Project

**Kelola Data Buku** adalah aplikasi desktop CRUD untuk mengelola koleksi perpustakaan dibangun dengan Java Swing (NetBeans) dan database MySQL. Aplikasi ini dilengkapi sistem login, manajemen data buku dan jenis buku, serta fitur cetak laporan otomatis menggunakan **JasperReport / iReport**.

## ✨ Fitur Utama

- 🔐 **Login System** autentikasi pengguna sebelum mengakses sistem
- 📖 **Kelola Data Buku** tambah, ubah, dan hapus data buku
- 🏷️ **Kelola Jenis Buku** manajemen kategori/jenis buku secara terpisah
- 🗄️ **Koneksi Database MySQL** penyimpanan data terstruktur & terpusat
- 🧾 **Cetak Laporan Buku** generate laporan data buku otomatis dengan JasperReport
- 🖥️ **Halaman Utama (Dashboard)** navigasi terpusat ke seluruh modul aplikasi

## 🛠️ Tech Stack

| Teknologi | Fungsi |
|---|---|
| ☕ Java (Swing) | Bahasa & GUI framework utama |
| 🖥️ NetBeans IDE | Tools development |
| 🐬 MySQL | Database |
| 📊 JasperReport / iReport | Generate & cetak laporan |
| 🔌 MySQL Connector/J | Driver koneksi Java ke MySQL |

## 📂 Struktur Project

```
Kelola Data Buku/
├── build/                          # Hasil compile (auto-generated)
├── IReport/                        # Plugin & komponen JasperReport untuk NetBeans
├── library/                        # Library eksternal
│   ├── commons-beanutils-1.8.2.jar
│   ├── commons-collections-3.2.1.jar
│   ├── commons-digester-2.1.jar
│   ├── commons-javaflow-20060411.jar
│   ├── commons-logging-1.1.jar
│   ├── groovy-all-1.7.5.jar
│   ├── jasperreports-5.0.0.jar
│   ├── jcalendar-1.4.jar
│   └── mysql-connector-java-5.1.18-bin.jar
├── nbproject/                      # Konfigurasi NetBeans
├── src/com/dataBuku/
│   ├── login.java / login.form          # Form autentikasi
│   ├── hal_utama.java / hal_utama.form  # Halaman utama (dashboard)
│   ├── FDataBuku.java / FDataBuku.form  # Form kelola data buku
│   ├── FDataJenisBuku.java / .form      # Form kelola jenis buku
│   ├── Koneksi.java / konek.java        # Koneksi ke database
│   ├── report1.jrxml / report1.jasper   # Template laporan
├── kelola_buku.sql                 # Script database
├── build.xml
├── manifest.mf
└── README.md
```

## 🚀 Cara Menjalankan

### 1. Persiapan Database
- Buka **phpMyAdmin** atau MySQL client favorit kamu
- Import file `kelola_buku.sql`
- Sesuaikan koneksi (host, username, password) di `Koneksi.java` / `konek.java`

### 2. Buka Project
```bash
# Clone repo
git clone https://github.com/username/Kelola-Data-Buku.git
```
- Buka folder project menggunakan **NetBeans IDE**
- Pastikan semua library di folder `library/` sudah ter-include (Clean and Build project)
- Install plugin **iReport** dari folder `IReport/` jika ingin mengedit template laporan

### 3. Jalankan Aplikasi
- Klik **Run Project** (▶) di NetBeans, atau tekan `F6`
- Login terlebih dahulu untuk masuk ke halaman utama

## 🗃️ Database

Struktur database tersedia di `kelola_buku.sql`, mencakup tabel data buku, jenis buku, dan data pengguna. Tinggal import langsung ke MySQL.

## 🌱 Status Pengembangan

Project ini masih bisa terus dikembangkan beberapa fitur tambahan yang direncanakan: pencarian & filter data buku, manajemen peminjaman/pengembalian, serta laporan rekap periodik.

## 🤝 Kontribusi

Saran, masukan, dan kontribusi sangat terbuka! Silakan buka **Issue** atau **Pull Request** kalau ada ide pengembangan. 😄

---

<p align="center">Made with ☕ & 📖 Kelola Data Buku</p>