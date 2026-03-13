double calculateArea(double length, double width) {
  return length * width;
}

void main() {
  double length = 10.5;
  double width = 5.0;

  double area = calculateArea(length, width);

  print("Panjang: $length");
  print("Lebar: $width");
  print("Luas Persegi Panjang: $area");
}
