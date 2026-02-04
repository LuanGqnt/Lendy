import 'package:app/screens/landing_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const Router());
}

class Router extends StatelessWidget {
  const Router({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Lendy",
      initialRoute: "/",
      routes: {
        '/': (context) => LandingPage()
      }
    );
  }
}
