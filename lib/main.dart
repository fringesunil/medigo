import 'package:flutter/material.dart';
import 'package:patient_app/screens/auth_screen/screen/login_screen.dart';
import 'package:patient_app/screens/auth_screen/screen/signup_screen.dart';
import 'package:patient_app/screens/splash_screen/splash_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      debugShowCheckedModeBanner: false,
      home: const SplashScreen(),
    );
  }
}
