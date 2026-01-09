void main (){
  var jel = orang("jel", "sekre", "wanita", 15);
  print("nama saya : ${jel.nama}");
  print("Bekerja sebagai : ${jel.pekerjaan}");
  print("gender : ${jel.gender}");
  print("Berumur : ${jel.umur}");

  jel.makan();
}

class orang {
  String nama;
  String pekerjaan;
  String gender;
  int umur;

  orang(this.nama, this.pekerjaan, this.gender, this.umur);

  void makan(){
    print("dia sedang tidur");
  }
}