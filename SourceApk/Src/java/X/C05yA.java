package X;

/* renamed from: X.05YA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05YA {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static 063j LIZJ;

    public static void LIZ(int i, String str, String str2, String str3) {
        if (LIZJ != null) {
            063m.LIZ(3, LJI(i, str, str2, str3));
        }
    }

    public static void LIZIZ(String str, String str2) {
        int i = 03Sb.LIZ;
        LIZ(0, str, str2, "");
    }

    public static void LIZJ(String str, String str2, String str3) {
        int i = 03Sb.LIZ;
        LIZ(0, str, str2, str3);
    }

    public static void LIZLLL(int i, String str, String str2, String str3) {
        if (LIZJ != null) {
            063m.LIZ(6, LJI(i, str, str2, str3));
        }
    }

    public static void LJ(String str) {
        if (LIZJ != null) {
            063m.LIZ(6, str);
        }
    }

    public static void LJFF(String str, String str2, String str3) {
        int i = 03Sb.LIZ;
        LIZLLL(0, str, str2, str3);
    }

    public static String LJI(int i, String str, String str2, String str3) {
        if (i == 0) {
            return "[[" + str + "::" + str2 + "]]  " + str3;
        }
        return "[[" + str + "::" + str2 + "::" + i + "]]  " + str3;
    }

    public static void LJII(int i, String str, String str2) {
        int i2 = 03Sb.LIZ;
        LJIIIIZZ(i, str, str2, "");
    }

    public static void LJIIIIZZ(int i, String str, String str2, String str3) {
        if (!LIZIZ) {
            if (LIZJ != null) {
                063m.LIZ(2, LJI(i, str, str2, str3));
            }
        } else if (LIZJ != null) {
            if (2 >= C05R8.LIZ) {
                03Ki.LIZLLL(2, "[Lighten]", LJI(i, str, str2, str3));
            }
            03f8.LIZIZ.isOffline();
        }
    }

    public static void LJIIIZ(String str, String str2, String str3) {
        int i = 03Sb.LIZ;
        LJIIIIZZ(0, str, str2, str3);
    }
}
