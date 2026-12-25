package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0mgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117720mgp {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(4));

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZIZ() {
        if (LIZ().getBoolean("has_shown", false)) {
            LIZ().storeBoolean("ug_pin_first_guide_shown", true);
            LIZ().storeBoolean("manage_menu_guide_shown", true);
            LIZ().storeBoolean("has_shown", false);
        }
    }
}
