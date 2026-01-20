import 'package:flutter/material.dart';
import 'package:flutter_application_2/auth_gate.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: 'https://pjptgobnqfrejkhlxula.supabase.co',
    anonKey: 'sb_publishable_jTEj4FJhdEIaMfSuj6CY5Q_vOdfduyx',
  );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    //throw UnimplementedError();
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark(),
      home: const AuthGate(),
    );
  }
}
