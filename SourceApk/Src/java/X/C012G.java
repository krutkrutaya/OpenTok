package X;

/* renamed from: X.012G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C012G {
    public static final int LIZ(long j, long j2) {
        boolean zLIZLLL = LIZLLL(j);
        if (zLIZLLL != LIZLLL(j2)) {
            return !zLIZLLL ? 1 : -1;
        }
        int iSignum = (int) Math.signum(LIZIZ(j) - LIZIZ(j2));
        return (Math.min(LIZIZ(j), LIZIZ(j2)) >= 0.0f && LIZJ(j) != LIZJ(j2)) ? !LIZJ(j) ? 1 : -1 : iSignum;
    }

    public static final float LIZIZ(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final boolean LIZJ(long j) {
        return (j & 2) != 0;
    }

    public static final boolean LIZLLL(long j) {
        return (j & 1) != 0;
    }
}
