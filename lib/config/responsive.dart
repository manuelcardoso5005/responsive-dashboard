import 'package:flutter/material.dart';

class Responsive extends StatelessWidget {
  // Widgets para diferentes tamanhos de tela

  // Widgetts para tela de telefones (320 px - 767 px)
  final Widget mobile;

  // Widgets para tela de tablets (768 px - 1024 px)
  final Widget? tablet;

  // Widgets para tela de desktops (1025 px ou mais)
  final Widget desktop;

  const Responsive({
    super.key,
    required this.mobile,
    required this.tablet,
    required this.desktop,
  });

  static bool isMobile(BuildContext context) =>
      MediaQuery.of(context).size.width < 767;

  static bool isMTablet(BuildContext context) =>
      MediaQuery.of(context).size.width < 1024 &&
      MediaQuery.of(context).size.width >= 768;

  @override
  Widget build(BuildContext context) {
    // Aqui você vai colocar a lógica para retornar o widget correto
    // baseado na largura da tela.

    // Tipicamente consideramos:
    // Mobile: largura < 600px
    // Tablet: largura >= 600px e < 1200px
    // Desktop: largura >= 1200px

    return Container(); // placeholder, será substituído pela lógica de responsividade
  }
}
