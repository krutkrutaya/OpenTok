package X;

import com.bytedance.android.livesdk.userservice.UserService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0s2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s2P {
    public static final void LIZ(Map<String, String> map) {
        C0sGS c0sGSLIZ = C0s4P.LIZ();
        map.put("layout_key", String.valueOf(c0sGSLIZ != null ? c0sGSLIZ.LJ : null));
        C0sGS c0sGSLIZ2 = C0s4P.LIZ();
        map.put("panel_layout_type", String.valueOf(c0sGSLIZ2 != null ? Integer.valueOf(c0sGSLIZ2.LIZIZ()) : null));
        C0sGS c0sGSLIZ3 = C0s4P.LIZ();
        map.put("layout_id", String.valueOf(c0sGSLIZ3 != null ? c0sGSLIZ3.LIZLLL : null));
    }

    public static final void LIZIZ(int i, int i2, String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        linkedHashMap.put("popup_type", "normal");
        linkedHashMap.put("from_guest_seat", String.valueOf(i));
        linkedHashMap.put("to_guest_seat", String.valueOf(i2));
        linkedHashMap.put("action_type", str);
        linkedHashMap.put("click_type", str2);
        linkedHashMap.put("from_page", str3);
        LIZ(linkedHashMap);
        0TdN.LIZ("livesdk_anchor_guest_seat_modification_popup", linkedHashMap, (Double) null, true);
    }

    public static final void LIZJ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", str);
        linkedHashMap.put("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        LIZ(linkedHashMap);
        0TdN.LIZ("livesdk_multi_live_take_frame_enlarge", linkedHashMap, (Double) null, true);
    }

    public static final void LIZLLL(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        linkedHashMap.put("is_show_available_spot", str);
        linkedHashMap.put("from_page", str2);
        LIZ(linkedHashMap);
        0TdN.LIZ("livesdk_multi_show_available_spot_show", linkedHashMap, (Double) null, true);
    }

    public static final void LJ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        linkedHashMap.put("switch_to", str2);
        linkedHashMap.put("from_page", str);
        LIZ(linkedHashMap);
        0TdN.LIZ("livesdk_multi_show_available_spot_on_and_off", linkedHashMap, (Double) null, true);
    }
}
