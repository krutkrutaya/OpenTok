package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0sBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128270sBf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("to_status", str);
        0TdN.LIZ("livesdk_anchor_guest_request_filter_setting_click", map, (Double) null, true);
    }

    public static void LIZIZ() {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        0TdN.LIZ("livesdk_anchor_guest_request_filter_setting_show", map, (Double) null, true);
    }

    public static void LIZJ(int i, String str) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("threshold_cnt", String.valueOf(i));
        map.put("trigger_type", str);
        0TdN.LIZ("livesdk_anchor_guest_request_filter_start", map, (Double) null, true);
    }

    public static void LIZLLL(int i, String str) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("threshold_cnt", String.valueOf(i));
        map.put("set_type", str);
        0TdN.LIZ("livesdk_anchor_guest_request_filter_threshold_set", map, (Double) null, true);
    }
}
