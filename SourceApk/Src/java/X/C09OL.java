package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.09OL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09OL extends C02zD implements Function0<Integer> {
    public C09OL() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Integer num;
        try {
            Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 1, 1, "search_aab_df_resource_ready", true));
            C030D.m2constructorimpl(numValueOf);
            num = numValueOf;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            num = c030f;
        }
        if (C030D.m7isFailureimpl(num)) {
            return 1;
        }
        return num;
    }
}
