package X;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Cw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149121Cw7 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, boolean z) {
        if (z) {
            0C42.LIZIZ("livesdk_tiktokec_module_show", map);
        } else {
            0C42.LIZIZ("livesdk_tiktokec_module_click", map);
        }
    }

    public static void LIZIZ(Map map, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("popup_name", "on_screen_script_click_confirm");
        if (z) {
            0C42.LIZIZ("livesdk_tiktokec_popup_show", linkedHashMap);
        } else {
            0C42.LIZIZ("livesdk_tiktokec_popup_click", linkedHashMap);
        }
    }

    public static void LIZJ(EnumC149851CxI enumC149851CxI, String str, String str2) {
        C06CB.LIZJ("rd_tiktokec_script_step", 02y9.LJIIJJI(new Pair[]{new Pair("step", enumC149851CxI.name().toLowerCase(Locale.ROOT)), new Pair("product_id", String.valueOf(str2)), new Pair("author_id", String.valueOf(str))}));
    }
}
