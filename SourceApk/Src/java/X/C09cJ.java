package X;

/* renamed from: X.09CJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09CJ {
    public static C09CH LIZ(boolean z, boolean z2, Float f, boolean z3) {
        if (!z2 && z && LIZIZ(z3) && f != null) {
            f.floatValue();
            C09CH c09ch = C09CH.SHORTER_THAN_1_TO_1;
            if (c09ch.minValue <= f.floatValue() && f.floatValue() < c09ch.maxValue) {
                return c09ch;
            }
            C09CH c09ch2 = C09CH.BETWEEN_1_TO_1_AND_4_TO_3;
            if (c09ch2.minValue <= f.floatValue() && f.floatValue() < c09ch2.maxValue) {
                return c09ch2;
            }
            C09CH c09ch3 = C09CH.TALLER_THAN_4_TO_3;
            return (c09ch3.minValue > f.floatValue() || f.floatValue() >= c09ch3.maxValue) ? C09CH.UNKNOWN : c09ch3;
        }
        return C09CH.UNKNOWN;
    }

    public static boolean LIZIZ(boolean z) {
        if (z) {
            return false;
        }
        int iLJIIJ = 060E.LJIIJ(C030C.LIZ());
        int iLJIIIIZZ = 060E.LJIIIIZZ(C030C.LIZ());
        return ((float) (iLJIIIIZZ > 0 ? iLJIIJ / iLJIIIIZZ : 0)) < 0.47f;
    }
}
