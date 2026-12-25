package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0R7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149200R7e extends 02zD implements Function0<Boolean> {
    public C149200R7e() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "search_middle_page_cost_opt_enabled", true, false));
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
