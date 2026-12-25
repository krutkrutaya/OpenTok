package X;

/* renamed from: X.0DTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01230DTr {
    public static volatile long LIZ;
    public static volatile boolean LIZIZ;
    public static long LIZJ = -1;

    public static long LIZ() {
        if (LIZJ != -1) {
            return System.currentTimeMillis() - LIZJ;
        }
        return -1L;
    }
}
