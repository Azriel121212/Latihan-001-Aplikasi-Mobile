void main() {
  print("cihuy");

  String produk = "Mie jebew level 7";
  int stok = 21;
  int harga = 15000;
  double ratingMakanan = 4.9;
  double beratPorsi = 0.3;
  bool tersedia = true;

  print('Produk: $produk');
  print('Stok: $stok');
  print('Harga: ${formatRupiah(harga)}');
  print('Rating makanan: $ratingMakanan');
  print('Berat porsi: $beratPorsi');
  print("Tersedia: ${tersedia ? 'Ya' : 'Tidak'}");

  String alamat = "kebon cau";
  print('Alamat: $alamat');

  print('$produk sisa $stok porsi dikirim ke $alamat');

  final String kurir = 'Gofood';
  const int ongkir = 10000;
  print('dikirim pakai $kurir ongkir ${formatRupiah(ongkir)}');

  String? topping = 'Topping Keju';
  print('Topping: $topping');
  topping = null;
  print('Topping: $topping');

  String temanMakan = "Rafly & Cahyo";
  print('Teman makan: $temanMakan');

  List<String> menuFavorit = [
    'Mie jebew',
    'Seblak tulang',
    'Basreng guntur doa ibu',
    'Es teh solo anget',
    'Dimsum udang',
  ];
  print('Menu favorit: $menuFavorit');
  for (int i = 0; i < menuFavorit.length; i++) {
    print('Menu favorit ${i + 1}: ${menuFavorit[i]}');
  }

  print('$temanMakan doyan makan ${menuFavorit[2]}');
}

String formatRupiah(int nilai) {
  String angka = nilai.toString();
  String hasil = '';
  while (angka.length > 3) {
    hasil = '.${angka.substring(angka.length - 3)}$hasil';
    angka = angka.substring(0, angka.length - 3);
  }
  return 'Rp$angka$hasil';
}
