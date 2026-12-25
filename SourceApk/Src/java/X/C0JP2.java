package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0JP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JP2 extends 02zD implements Function0<Integer> {
    public C0JP2() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        02zH r0 = C0JP1.LIZ;
        int iIntValue = 0;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "streak_toggle", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            02zH r02 = C0JP1.LIZ;
        }
        return Integer.valueOf(iIntValue);
    }
}
