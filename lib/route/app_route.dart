import 'package:flutter/cupertino.dart';
import 'package:login_shared_prefs/screen/home_page.dart';
import 'package:login_shared_prefs/screen/login_page.dart';
import 'package:login_shared_prefs/screen/splash.dart';

class AppRoute {

static const String routeSplash = "/";
static const String routeLogin = "/login";
static const String routeHome = "/home";

static Map<String, WidgetBuilder> mRoute = {
  "/": (context) => SplashScreen(),
  "/login": (context) => LoginPage(),
  "/home": (context) => HomePage(),
};
}