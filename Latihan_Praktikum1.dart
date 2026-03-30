void main() {
  // 1. Tentukan variable dengan tipe data yang tepat dan isi datanya
  String nama = 'Electra Seafood'; 
  int tahun = 2023; 
  String pemilik = 'Mbok Yem'; 
  String alamat = 'JL. Prof. Soedarto, SH, Tembalang'; 
  bool status = true; 

  // Pembuatan data menggunakan Map 
  List<Map<String, dynamic>> daftarMakanan = [ 
    {'nama': 'Kepiting Rebus', 'harga': 40000}, 
    {'nama': 'Nasi Goreng', 'harga': 20000}, 
    {'nama': 'Udang Asam Manis', 'harga': 50000}, 
    {'nama': 'Sate Cumi', 'harga': 30000} 
  ];

  List<Map<String, dynamic>> daftarMinuman = [ 
    {'nama': 'Es Jeruk', 'harga': 5000}, 
    {'nama': 'Es Teh', 'harga': 2000}, 
    {'nama': 'Es Jus', 'harga': 6000} 
  ];

  // 3. Cetak data restoran 
  print('nama: $nama, tahun: $tahun, pemilik: $pemilik, alamat: $alamat, status: $status, daftarMakanan: $daftarMakanan, daftarMinuman: $daftarMinuman'); 
}