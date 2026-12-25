package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0B1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B1W extends 02zD implements Function0<Boolean> {
    public C0B1W() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "ec_mall_entrance_track_enable", true, false);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
