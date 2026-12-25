package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0CQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CQ3 extends 02zD implements Function0<0fWE> {
    public C0CQ3() {
        super(0);
    }

    public final Object invoke() {
        0fWE r1;
        String strLJIIL = C95470CPv.LIZIZ.LJIIL();
        if (strLJIIL != null) {
            try {
                r1 = (0fWE) 07V2.LIZ(strLJIIL, 0fWE.class);
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            if (!030D.isFailure-impl(r1) && r1 != null) {
                return r1;
            }
        }
        return new 0fWE();
    }
}
