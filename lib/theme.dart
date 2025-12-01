import 'package:flutter/material.dart';

const Color kPastelPink = Color(0xFFFDE8EE);
const Color kPastelPinkDark = Color(0xFFF6C6D8);

final ThemeData appTheme = ThemeData(
  colorScheme: ColorScheme.fromSeed(seedColor: kPastelPink, brightness: Brightness.light),
  useMaterial3: true,
  scaffoldBackgroundColor: kPastelPink.withOpacity(0.22),
  appBarTheme: const AppBarTheme(
    backgroundColor: Color(0xFFF6C6D8),
    foregroundColor: Colors.black87,
    elevation: 0,
    centerTitle: true,
  ),
  elevatedButtonTheme: ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      backgroundColor: kPastelPinkDark,
      foregroundColor: Colors.black87,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      padding: const EdgeInsets.symmetric(vertical: 14, horizontal: 24),
    ),
  ),
  inputDecorationTheme: InputDecorationTheme(
    filled: true,
    fillColor: Colors.white,
    labelStyle: const TextStyle(color: Colors.black87),
    border: OutlineInputBorder(borderRadius: BorderRadius.circular(12), borderSide: BorderSide.none),
  ),
  cardColor: Colors.white,
  shadowColor: Colors.black26,
  textTheme: const TextTheme(
    titleLarge: TextStyle(fontSize: 20, fontWeight: FontWeight.w600, color: Colors.black87),
    bodyLarge: TextStyle(fontSize: 16, color: Colors.black87),
  ),
);
