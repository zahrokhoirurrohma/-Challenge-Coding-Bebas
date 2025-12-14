void main() {
  // 1. Data & Variable
 
  var nama = "Zahro";          // var + String
  final int angkatan = 2025;     // final + int
  const String jurusan = "S1 Informatika"; // const + String

  // Control Flow: if-else + operator logika
  
  if (angkatan >= 2025 && jurusan == "S1 Informatika") {
    print("Mahasiswa baru jurusan S1 Informatika");
  } else {
    print("Bukan mahasiswa baru");
  }

  // Loop (for)
 
  for (int i = 1; i <= 3; i++) {
    cetakSalam(nama: nama, ke: i);
  }
}


// Fungsi VOID (aksi mencetak)
// Menggunakan Required Named Parameter

void cetakSalam({required String nama, required int ke}) {
  print("Halo $nama, ini salam ke-$ke");
}

// Fungsi dengan RETURN

String kategoriAngkatan(int angkatan) {
  if (angkatan >= 2025 || angkatan == 2025) {
    return "Mahasiswa baru";
  } else {
    return "Mahasiswa lama";
  }
}
