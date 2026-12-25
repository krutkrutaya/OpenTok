package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0458, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0458 extends C02zD implements Function0<Integer> {
    public AnonymousClass0458() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Integer num;
        try {
            Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 2279, 2, "startup_main_thread_downgrade_v1", true));
            C030D.m2constructorimpl(numValueOf);
            num = numValueOf;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            num = c030f;
        }
        if (C030D.m5exceptionOrNullimpl(num) != null) {
            return 2279;
        }
        return num;
    }
}
