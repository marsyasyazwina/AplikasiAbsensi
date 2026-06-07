@echo off
echo Menambahkan data mahasiswa ke API...

curl -X POST http://localhost:8080/api/students/ -H "Content-Type: application/json" -d "{\"name\":\"Rizki Febrianto\",\"class\":\"TI-3A\",\"major\":\"Teknik Informatika\"}"
echo [1/10] Rizki Febrianto ditambahkan

curl -X POST http://localhost:8080/api/students/ -H "Content-Type: application/json" -d "{\"name\":\"Siti Nurhaliza\",\"class\":\"TI-3B\",\"major\":\"Teknik Informatika\"}"
echo [2/10] Siti Nurhaliza ditambahkan

curl -X POST http://localhost:8080/api/students/ -H "Content-Type: application/json" -d "{\"name\":\"Muhammad Fadli\",\"class\":\"TI-2A\",\"major\":\"Teknik Informatika\"}"
echo [3/10] Muhammad Fadli ditambahkan

curl -X POST http://localhost:8080/api/students/ -H "Content-Type: application/json" -d "{\"name\":\"Lina Marlina\",\"class\":\"SI-3A\",\"major\":\"Sistem Informasi\"}"
echo [4/10] Lina Marlina ditambahkan

curl -X POST http://localhost:8080/api/students/ -H "Content-Type: application/json" -d "{\"name\":\"Dewi Sartika\",\"class\":\"SI-2B\",\"major\":\"Sistem Informasi\"}"
echo [5/10] Dewi Sartika ditambahkan

curl -X POST http://localhost:8080/api/students/ -H "Content-Type: application/json" -d "{\"name\":\"Andri Gunawan\",\"class\":\"SI-3B\",\"major\":\"Sistem Informasi\"}"
echo [6/10] Andri Gunawan ditambahkan

curl -X POST http://localhost:8080/api/students/ -H "Content-Type: application/json" -d "{\"name\":\"Putri Amelia\",\"class\":\"MI-2A\",\"major\":\"Manajemen Informatika\"}"
echo [7/10] Putri Amelia ditambahkan

curl -X POST http://localhost:8080/api/students/ -H "Content-Type: application/json" -d "{\"name\":\"Rahmat Hidayat\",\"class\":\"MI-3A\",\"major\":\"Manajemen Informatika\"}"
echo [8/10] Rahmat Hidayat ditambahkan

curl -X POST http://localhost:8080/api/students/ -H "Content-Type: application/json" -d "{\"name\":\"Nadia Putri\",\"class\":\"DKV-2A\",\"major\":\"Desain Komunikasi Visual\"}"
echo [9/10] Nadia Putri ditambahkan

curl -X POST http://localhost:8080/api/students/ -H "Content-Type: application/json" -d "{\"name\":\"Arya Wiguna\",\"class\":\"DKV-3B\",\"major\":\"Desain Komunikasi Visual\"}"
echo [10/10] Arya Wiguna ditambahkan

echo.
echo Selesai! Semua data mahasiswa berhasil ditambahkan.
pauseadd_students.bat