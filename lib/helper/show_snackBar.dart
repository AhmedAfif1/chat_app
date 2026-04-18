 import 'package:flutter/material.dart';

void showSnackBar(BuildContext contxt, String message) {
    ScaffoldMessenger.of(contxt).showSnackBar(
      SnackBar(content: Text(message)),
    );
  }