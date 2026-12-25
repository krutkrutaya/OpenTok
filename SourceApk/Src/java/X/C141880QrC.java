package X;

/* renamed from: X.0QrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141880QrC {
    public static boolean LIZ = true;
    public static Boolean LIZIZ = Boolean.FALSE;
    public static int LIZJ = 2;
    public static boolean LIZLLL = false;
    public static boolean LJ = false;
    public static boolean LJFF = false;

    public static void LIZ(int i) {
        if (i < 50) {
            LIZJ = 100 / i;
            LJ = false;
        } else {
            LIZJ = 100 / (100 - i);
            LJ = true;
        }
        LIZLLL = LIZJ % 2 == 1;
    }
}
