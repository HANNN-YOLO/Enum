import 'dart:io';

enum jkl { LakiLaki, Perempuan }

void main() {
  // enum versi bolean
  bool jenis_kelamin = true;

  if (jenis_kelamin == true) {
    print("Anda Man");
  } else {
    print("Anda Woman");
  }

  // enum versi numeric/double/int
  num umur;

  print("===================");
  print("Masukkan Umur Anda");
  umur = num.parse(stdin.readLineSync().toString());

  if (umur >= 60) {
    print("selamat anda sudah lansia");
  } else if (umur >= 40 && umur < 60) {
    print("selamat anda sudah dewasa sejati");
  } else if (umur >= 20 && umur < 40) {
    print("selamat anda sudah dewasa");
  } else if (umur >= 15 && umur < 20) {
    print("selamat anda sudah remaja sejati");
  } else if (umur >= 10 && umur < 15) {
    print("selamat anda sudah remaja labil");
  } else if (umur >= 5 && umur < 10) {
    print("selamat anda sudah anak anak");
  } else if (umur >= 2 && umur < 5) {
    print("selamat anda sudah balita");
  } else if (umur < 2) {
    print("selamat anda bayi");
  } else {
    print("Default");
  }

  print("========================================================");
  print("versi class nya sendiri");
  jkl kelaminnya = jkl.LakiLaki;

  if (kelaminnya == jkl.LakiLaki) {
    print("Anda Man");
  } else {
    print("Anda Woman");
  }
}
