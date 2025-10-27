double maxNumber(double a, double b, double c) {
  double max = a;
  if (b > max) {
    max = b;
  }
  if (c > max) {
    max = c;
  }
  return max;
}
void main() {
  double result = maxNumber(12.5, 45.2, 33.8);
  print("$result");
}
