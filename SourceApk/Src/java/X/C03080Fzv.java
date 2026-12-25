package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Fzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03080Fzv extends 02zD implements Function0<Integer> {
    public C03080Fzv() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        02zH r0 = C03060Fzt.LIZ;
        int iIntValue = 0;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "smart_reply_creator", false));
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
            02zH r02 = C03060Fzt.LIZ;
        }
        return Integer.valueOf(iIntValue);
    }
}
