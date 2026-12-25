package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.056H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056H extends 02zD implements Function0<Boolean> {
    public C056H() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "ec_shop_use_custom_dot_ability_enable", true, false);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
