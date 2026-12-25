package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0DHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DHC extends 02zD implements Function0<Boolean> {
    public C0DHC() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "photo_mode_perf_is_ecom_enabled", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.exceptionOrNull-impl(boolValueOf) != null ? Boolean.TRUE : boolValueOf;
    }
}
