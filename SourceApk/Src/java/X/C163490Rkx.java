package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Rkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163490Rkx extends 02zD implements Function0<EnumC163500Rky> {
    public C163490Rkx() {
        super(0);
    }

    public final Object invoke() {
        try {
            C163510Rkz c163510Rkz = EnumC163500Rky.Companion;
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_help_post_pre_gen_strategy", true);
            c163510Rkz.getClass();
            for (EnumC163500Rky enumC163500Rky : EnumC163500Rky.values()) {
                if (enumC163500Rky.getValue() == iLJIIJJI) {
                    return enumC163500Rky;
                }
            }
            return EnumC163500Rky.DISPLAY;
        } catch (Throwable unused) {
            return EnumC163500Rky.DISPLAY;
        }
    }
}
