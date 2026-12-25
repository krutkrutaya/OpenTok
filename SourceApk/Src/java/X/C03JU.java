package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03JU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03JU extends C02zD implements Function0<Boolean> {
    public C03JU() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Boolean bool;
        try {
            Boolean boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "launch_type_ab_preload_experiment", true, false));
            C030D.m2constructorimpl(boolValueOf);
            bool = boolValueOf;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            bool = c030f;
        }
        return C030D.m5exceptionOrNullimpl(bool) != null ? Boolean.FALSE : bool;
    }
}
