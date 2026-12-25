package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.10LL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LL implements 13tu {
    public final String LIZ() {
        return "tiktokls_module_show";
    }

    public final String LIZIZ() {
        return "tiktokls_button_click";
    }

    public final String LIZJ() {
        return "tiktokls_input_staytime";
    }

    public final String LIZLLL() {
        return "tiktokls_input_result";
    }

    public final String LJ() {
        return "tiktokls_popup_show";
    }

    public final String LJFF() {
        return "tiktokls_input_click";
    }

    public final String LJI() {
        return "tiktokls_button_show";
    }

    public final String LJII() {
        return "tiktokls_popup_click";
    }

    public final String LJIIIIZZ() {
        return "tiktokls_enter_page";
    }

    public final String LJIIIZ() {
        return "tiktokls_stay_page";
    }

    public final Map<String, String> getCommonParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("timestamp", String.valueOf(System.currentTimeMillis()));
        linkedHashMap.put("universal_cashier_type", 1GOu.LIZ.LIZLLL);
        return linkedHashMap;
    }
}
