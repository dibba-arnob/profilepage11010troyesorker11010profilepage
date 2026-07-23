import 'package:flutter/material.dart';
import 'home_page.dart';

void main() {
  runApp(MyApp());
}

// colors taken from the image
Color orangeColor = Color(0xFFFFA800); // app bar color
Color bgColor = Color(0xFFF7F1FB); // page background
Color circleColor = Color(0xFFE4D9F7); // circle background
Color darkPurple = Color(0xFF2D0B57); // icon and text color

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ProfilePage(),
    );
  }
}

