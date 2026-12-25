package X;

import zu4.m;

/* renamed from: X.0dly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107200dly {
    public static long LIZ() {
        Integer numValueOf;
        int iIntValue;
        int i = 0;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "single_auto_play_duration", true));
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
            if (iIntValue >= 0) {
            }
            return i * 1000;
        }
        iIntValue = 0;
        i = iIntValue;
        return i * 1000;
    }
}
