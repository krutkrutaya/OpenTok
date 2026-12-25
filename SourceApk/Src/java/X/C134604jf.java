package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04jf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C134604jf extends 02zD implements Function0<Integer> {
    public C134604jf() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 0, 2, "pumbaa_network_invoker_mode", true));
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
