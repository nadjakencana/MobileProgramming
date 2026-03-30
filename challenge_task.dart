// Mendefinisikan fungsi
int hitungLuasPersegiPanjang(int panjang, int lebar) { 
  return panjang * lebar; 
}

void main() {
  int panjang = 10; 
  int lebar = 5; 
  
  int luas = hitungLuasPersegiPanjang(panjang, lebar); 
  print("Luas persegi panjang adalah: $luas"); 
}