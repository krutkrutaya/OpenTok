package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0RYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RYJ extends 02zD implements Function0<Boolean> {
    public C0RYJ() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_ad_image_monitor_exp", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }
}
