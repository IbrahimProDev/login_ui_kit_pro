import 'package:flutter/material.dart';

class AppTheme {
  static ThemeData light = ThemeData(
    useMaterial3: true,
    brightness: Brightness.light,
    fontFamily: "Poppins",
    scaffoldBackgroundColor: const Color(0xFFF5F6FA),
    colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xff6C63FF)),
  );

  static ThemeData dark = ThemeData(
    useMaterial3: true,
    brightness: Brightness.dark,
    fontFamily: "Poppins",
    colorScheme: ColorScheme.fromSeed(
      seedColor: const Color(0xff8F80FF),
      brightness: Brightness.dark,
    ),
  );
}
