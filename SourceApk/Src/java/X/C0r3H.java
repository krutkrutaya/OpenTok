package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0R3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R3H extends 02zD implements Function0<Integer> {
    public C0R3H() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "vs_history_prewarm_enabled", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 0;
        }
        return numValueOf;
    }
}
