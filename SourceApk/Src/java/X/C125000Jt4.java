package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Jt4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125000Jt4 extends 02zD implements Function0<Boolean> {
    public C125000Jt4() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tt_im_sticker_recap", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }
}
