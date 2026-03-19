import 'package:flutter/material.dart';

class AppColors {

  static const Color primary = Color(0xff4facfe);
  static const Color secondary = Color(0xff00f2fe);

  static const Color background = Color(0xfff5f7fa);
  static const Color cardColor = Colors.white;

  static const Color textPrimary = Color(0xff1e1e2c);
  static const Color textSecondary = Color(0xff6c757d);

  static const Color success = Color(0xff28a745);
  static const Color error = Color(0xffdc3545);
  static const Color warning = Color(0xffffc107);

  static const LinearGradient primaryGradient = LinearGradient(
    colors: [
      Color(0xff4facfe),
      Color(0xff00f2fe),
    ],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const LinearGradient purpleGradient = LinearGradient(
    colors: [
      Color(0xff667eea),
      Color(0xff764ba2),
    ],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const LinearGradient darkGradient = LinearGradient(
    colors: [
      Color(0xff232526),
      Color(0xff414345),
    ],
  );

  static BoxShadow cardShadow = const BoxShadow(
    color: Colors.black12,
    blurRadius: 10,
    offset: Offset(0, 5),
  );

  static BorderRadius borderRadius = BorderRadius.all(Radius.circular(20));

}