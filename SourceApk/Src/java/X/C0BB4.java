package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Bb4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bb4 extends 02zD implements Function0<Integer> {
    public C0Bb4() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ui_content_assem_subscribe_async_experiment", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            return 0;
        }
        return numValueOf;
    }
}
