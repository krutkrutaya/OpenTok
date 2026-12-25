package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07V0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07V0 extends C02zD implements Function0<Boolean> {
    public C07V0() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "ec_shop_tab_reach_funnel_track_enable", true, false);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
