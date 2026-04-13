import 'package:flutter/material.dart';
import 'second_page.dart';
import 'home_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  final String name = "Produk A";
  final String price = "Rp 100.000";
  final String imageUrl = "https://picsum.photos/id/0/5000/3333";
  final String description = "Deskripsi produk A";

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: '/',
      routes: {
        '/': (context) =>
            HomePage(name: name, price: price, imageUrl: imageUrl),
        '/second': (context) => SecondPage(
          name: name,
          price: price,
          imageUrl: imageUrl,
          description: description,
        ),
      },
    );
  }
}
