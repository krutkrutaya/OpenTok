package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0TKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TKG extends 02zD implements Function0<Boolean> {
    public C0TKG() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "ec_search_live_vol_optimize", true) != 0) {
                z = true;
            }
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(z);
    }
}
