void main() {
  // ==================================
  // 1. PENJUMLAHAN 5 VARIABEL
  // ==================================

  print('\n1. PENJUMLAHAN 5 VARIABEL');

  int a = 10;
  double b = 15.5;
  num c = 20;
  int d = 5;
  double e = 9.5;

  num hasil = a + b + c + d + e;

  print('Variabel a = $a');
  print('Variabel b = $b');
  print('Variabel c = $c');
  print('Variabel d = $d');
  print('Variabel e = $e');
  print('Hasil penjumlahan = $hasil');


  // ==================================
  // 2. LUAS DAN KELILING LINGKARAN
  // ==================================

  print('\n2. LUAS DAN KELILING LINGKARAN');

  const double phi = 3.14;
  final double jariJari = 7;

  double luas = phi * jariJari * jariJari;
  double keliling = 2 * phi * jariJari;

  print('Nilai Phi = $phi');
  print('Jari-jari = $jariJari cm');
  print('Luas lingkaran = $luas cm2');
  print('Keliling lingkaran = $keliling cm');


  // ==================================
  // 3. MANIPULASI STRING DAN BMI
  // ==================================

  print('\n3. MANIPULASI STRING DAN BMI');

  String nama = 'Martin Grey';
  int umur = 35;
  double beratBadan = 83.5;
  double tinggiBadan = 151;

  // Mengubah tinggi badan dari cm ke meter
  double tinggiMeter = tinggiBadan / 100;

  // Menghitung BMI
  double bmi = beratBadan / (tinggiMeter * tinggiMeter);

  // Menentukan status berat badan
  String status;

  if (bmi < 18.5) {
    status = 'Kekurangan berat badan';
  } else if (bmi < 25) {
    status = 'Normal (ideal)';
  } else if (bmi < 30) {
    status = 'Kelebihan berat badan';
  } else {
    status = 'Kegemukan (Obesitas)';
  }

  // Membuat paragraf menggunakan String Interpolation
  String paragraf = '''
Nama saya $nama, usia saya $umur tahun.
Berat badan saya adalah $beratBadan kg
dan tinggi badan saya adalah $tinggiBadan cm.

Berdasarkan hasil perhitungan Body Mass Index (BMI),
nilai BMI saya adalah ${bmi.toStringAsFixed(2)}.
Status berat badan saya adalah $status.
''';

  print(paragraf);

  print('====================================');
  print('          PROGRAM SELESAI');
  print('====================================');
}
