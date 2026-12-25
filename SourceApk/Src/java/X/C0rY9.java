package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0RY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RY9 extends 02zD implements Function0<Boolean> {
    public C0RY9() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_top1_cover_to_first_word_perf", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }
}
