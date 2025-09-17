import 'dart:io';

void main() {
  stdout.write("Masukkan angka: ");
  int n = int.parse(stdin.readLineSync()!);
  int hasil = 1;

  for (int i = 1; i <= n; i++) {
    hasil *= i;
  }

  print("Faktorial dari $n adalah $hasil");
}
