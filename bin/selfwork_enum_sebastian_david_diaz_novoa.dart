
import 'package:selfwork_enum_sebastian_david_diaz_novoa/book_category.dart';

void main(List<String> arguments) {
  BookCategory.values.forEach((category){
    print("- ${category.index} ${category.toString().split('.').last}");
  });
}
