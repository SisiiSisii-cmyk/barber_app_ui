import 'package:flutter/material.dart';
import 'barber_profile_page.dart';  // <-- Make sure the file name matches the one you created

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Barber Profile Page',
      theme: ThemeData(
        useMaterial3: false,
        fontFamily: 'Roboto',
      ),
      home:  BarberProfilePage(),
    );
  }
}
