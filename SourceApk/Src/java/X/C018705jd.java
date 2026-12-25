package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C018705jd extends 02zD implements Function0<Boolean> {
    public C018705jd() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZIZ(31744, 2, "bddigit_assets_list_opt", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }
}
