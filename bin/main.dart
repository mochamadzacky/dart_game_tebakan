import 'dart:io';
import 'dart:math';

void main() {
  print("=== Game Tebak Angka ===");
  Random random = Random();
  int target = random.nextInt(100) + 1; // angka acak 1-100
  int tebakan = 0;
  int percobaan = 0;

  while (tebakan != target) {
    stdout.write("Masukkan tebakan (1-100): ");
    tebakan = int.parse(stdin.readLineSync()!);
    percobaan++;

    if (tebakan < target) {
      print("Terlalu kecil! Coba lagi.");
    } else if (tebakan > target) {
      print("Terlalu besar! Coba lagi.");
    } else {
      print("🎉 Selamat! Kamu berhasil menebak dalam $percobaan percobaan.");
    }
  }

  print("Game selesai setelah $percobaan percobaan.");
}
