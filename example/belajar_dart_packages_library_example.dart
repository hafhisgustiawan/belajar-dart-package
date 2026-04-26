import 'package:belajar_dart_packages_library/belajar_dart_packages_library.dart';
import 'package:belajar_dart_packages_library/hello.dart';

void main() {
  var awesome = Awesome();
  print('awesome: ${awesome.isAwesome}');

  var category = Category('Makanan');
  print(category.name);
}
