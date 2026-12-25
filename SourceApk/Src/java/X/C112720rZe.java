package X;

import java.util.HashMap;

/* renamed from: X.0rZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112720rZe {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str) {
        HashMap map = new HashMap();
        0TWm.LIZIZ(map);
        0TWr.LJIIJJI(map);
        map.put("event_action_type", str);
        map.put("list_ucnt", String.valueOf(i));
        0H0z r0 = 0H0y.LIZ("livesdk_multi_anchor_quick_connect_invite_panel");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LIZIZ(String str, String str2, String str3, String str4) {
        HashMap map = new HashMap();
        0TWm.LIZIZ(map);
        0TWr.LJIIJJI(map);
        map.put("action_type", str);
        map.put("link_reason", str2);
        map.put("multi_request_id", str4);
        map.put("remote_link_id", str3);
        0H0z r0 = 0H0y.LIZ("livesdk_multi_anchor_quick_connect_invite_panel_user_action");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LIZJ(Boolean bool, String str, String str2) {
        HashMap map = new HashMap();
        0TWm.LIZIZ(map);
        0TWr.LJIIJJI(map);
        map.put("link_reason", "quick_connect");
        map.put("event_action_type", str);
        map.put("mg_quick_connect_type", str2);
        if (bool != null) {
            bool.booleanValue();
            map.put("is_in_quick_connect", bool.booleanValue() ? "1" : "0");
        }
        0H0z r0 = 0H0y.LIZ("livesdk_multi_anchor_quick_connect");
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
