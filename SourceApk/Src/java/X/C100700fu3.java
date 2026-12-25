package X;

/* renamed from: X.0fu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C100700fu3 {
    public static volatile long LIZ;
    public static volatile long LIZIZ;
    public static volatile long LIZJ;
    public static volatile int LIZLLL;
    public static volatile long LJ;
    public static volatile String LJFF = "";
    public static volatile String LJI = "";
    public static volatile boolean LJII;
    public static volatile int LJIIIIZZ;

    public static long LIZ() {
        if (LIZIZ > 0) {
            return System.currentTimeMillis() - LIZIZ;
        }
        return 0L;
    }

    public static long LIZIZ() {
        if (LIZ > 0) {
            return System.currentTimeMillis() - LIZ;
        }
        return 0L;
    }

    public static boolean LIZJ() {
        return LIZ > 0;
    }

    public static 0P5E LIZLLL() {
        return new 0P5E(LIZLLL, LIZIZ(), LIZIZ > 0 ? LIZ() : LIZJ);
    }
}
