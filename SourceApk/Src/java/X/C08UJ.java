package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08UJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08UJ extends C02zD implements Function0<Boolean> {
    public C08UJ() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z = true;
        if (!04SO.LIZ() && m.LJIIIZ().LJIIJJI(31744, 0, "xjl_feed_mob_request_id_opt_exp", true) != 1) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
