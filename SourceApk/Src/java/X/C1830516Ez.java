package X;

import java.util.HashMap;

/* renamed from: X.16Ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1830516Ez {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        HashMap map = new HashMap();
        map.put("click_type", str);
        map.put("show_page", str2);
        0H0z r0 = 0H0y.LIZ("livesdk_safety_reminder_click");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LIZIZ(String str, String str2, String str3) {
        HashMap map = new HashMap();
        map.put("click_type", str);
        map.put("unavailable_event", str2);
        if (str3 != null) {
            map.put("popup_entrance", str3);
        }
        0H0z r0 = 0H0y.LIZ("livesdk_gifting_recharge_unavailable_click");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LIZJ(int i, String str, String str2) {
        HashMap map = new HashMap();
        map.put("unavailable_event", str);
        if (str2 != null) {
            map.put("popup_entrance", str2);
        }
        map.put("error_code", String.valueOf(i));
        0H0z r0 = 0H0y.LIZ("livesdk_gifting_recharge_unavailable_popup_show");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
