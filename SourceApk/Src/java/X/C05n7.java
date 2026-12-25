package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.05N7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05N7 {
    public static final long LIZ;
    public static final long LIZIZ;
    public static final long LIZJ;
    public static final C05NG LIZLLL;
    public static volatile C05NG LJ;
    public static boolean LJFF;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        long millis = timeUnit.toMillis(30L);
        LIZ = millis;
        LIZIZ = timeUnit.toMillis(30L);
        LIZJ = TimeUnit.HOURS.toMillis(72L);
        C05NG c05ngLIZ = C05NG.LIZ(0, millis, millis);
        LIZLLL = c05ngLIZ;
        LJ = c05ngLIZ;
    }

    public static void LIZ(05nD r3) {
        C05NG c05ng = LJ;
        if (c05ng.LIZ == 0) {
            return;
        }
        r3.LJII = c05ng.LIZIZ;
        r3.LJIIIIZZ = c05ng.LIZJ;
        r3.LJIIIZ = c05ng.LIZLLL;
        r3.LJIIJ = c05ng.LJ;
        r3.LJIIJJI = c05ng.LJFF;
        r3.LJIIL = c05ng.LJI;
    }
}
