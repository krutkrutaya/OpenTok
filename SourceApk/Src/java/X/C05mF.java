package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05mF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05mF extends 02zD implements Function0<Integer> {
    public C05mF() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "search_calculate_nav_bar_touch", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 1;
        }
        return numValueOf;
    }
}
