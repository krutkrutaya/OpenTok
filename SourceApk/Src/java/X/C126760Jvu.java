package X;

import java.util.Locale;
import kotlin.Pair;

/* renamed from: X.0Jvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126760Jvu {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C04P6 c04p6, boolean z) {
        06HB.LIZIZ("tiktokec_tab_icon_data_collect", 02y9.LJIIJJI(new Pair[]{new Pair("tab_position", c04p6.name().toLowerCase(Locale.ROOT)), new Pair("has_data", Integer.valueOf(z ? 1 : 0))}));
    }

    public static void LIZIZ(C04P6 c04p6, boolean z) {
        06HB.LIZIZ("tiktokec_tab_icon_show_result", 02y9.LJIIJJI(new Pair[]{new Pair("tab_position", c04p6.name().toLowerCase(Locale.ROOT)), new Pair("is_success", Integer.valueOf(z ? 1 : 0))}));
    }
}
