package X;

import zu4.m;

/* renamed from: X.04NC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04NC {
    public static final C04NC LIZ = new C04NC();
    public static volatile int LIZIZ = -1;

    public static int LIZ() {
        Integer numValueOf;
        int i = LIZIZ;
        if (i != -1) {
            return i;
        }
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "commerce_startup_optimization_v2_experiment", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        030D.exceptionOrNull-impl(numValueOf);
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 0;
        }
        int iIntValue = numValueOf.intValue();
        LIZIZ = iIntValue;
        return iIntValue;
    }
}
