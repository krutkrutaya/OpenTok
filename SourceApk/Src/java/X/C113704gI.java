package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04gI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C113704gI extends 02zD implements Function0<Integer> {
    public C113704gI() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 0, 2, "cold_boot_ai_init_task_delay", true));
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
