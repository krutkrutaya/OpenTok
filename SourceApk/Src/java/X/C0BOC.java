package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0BoC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BoC extends 02zD implements Function0<Boolean> {
    public C0BoC() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ = false;
        try {
            C82000Bnm.LIZ.getClass();
            zLIZJ = m.LJIIIZ().LIZJ(31744, "saf_theme_config_move", true, false);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
