package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03JT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03JT extends C02zD implements Function0<Boolean> {
    public C03JT() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Boolean bool;
        try {
            Boolean boolValueOf = Boolean.valueOf(Keva.getRepo("ab_repo_cold_boot").getBoolean("launch_type_ab_preload_experiment", false));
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
