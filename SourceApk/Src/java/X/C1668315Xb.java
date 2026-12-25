package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15Xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1668315Xb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, String str, Boolean bool, Integer num, Map map, int i) {
        if ((i & 4) != 0) {
            bool = null;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 16) != 0) {
            map = null;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_gift_panel_banner_click");
        r3.LJJIFFI();
        r3.LJJIIZ(Long.valueOf(j), "gift_id");
        r3.LJJIIZ(str, "banner_type");
        if (bool != null) {
            r3.LJJIIZ(Integer.valueOf(bool.booleanValue() ? 1 : 0), "is_first_recharge");
        }
        if (num != null) {
            r3.LJJIIZ(Integer.valueOf(num.intValue()), "user_level");
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
            }
        }
        r3.LIZ();
    }

    public static void LIZIZ(long j, String str, Boolean bool, Integer num, Map map, int i) {
        if ((i & 4) != 0) {
            bool = null;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 16) != 0) {
            map = null;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_gift_panel_banner_show");
        r3.LJJIFFI();
        r3.LJJIIZ(Long.valueOf(j), "gift_id");
        r3.LJJIIZ(str, "banner_type");
        if (bool != null) {
            r3.LJJIIZ(Integer.valueOf(bool.booleanValue() ? 1 : 0), "is_first_recharge");
        }
        if (num != null) {
            r3.LJJIIZ(Integer.valueOf(num.intValue()), "user_level");
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
            }
        }
        r3.LIZ();
    }

    public static void LIZJ(Room room, String str, Map map, boolean z) {
        long jLIZIZ = C1668215Xa.LIZIZ();
        0H0z r2 = 0H0y.LIZ("livesdk_highlight_hype_send_gift_guide_popup");
        r2.LJJIFFI();
        r2.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        r2.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        r2.LJJIIZ(String.valueOf(jLIZIZ), "user_id");
        r2.LJJIIZ((room == null || jLIZIZ != room.getOwnerUserId()) ? "user" : "anchor", "user_type");
        r2.LJJIIZ(z ? "portrait" : "landscape", "room_orientation");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(map.get("game_id"), "game_id");
        r2.LJJIIZ(map.get("highlight_type"), "highlight_type");
        r2.LIZ();
    }

    public static void LIZLLL(long j, long j2, Integer num, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("gift_id", j);
        jSONObject.put("load_time", j2);
        if (num != null) {
            jSONObject.put("error_code", num.intValue());
        }
        if (str != null) {
            jSONObject.put("error_message", str);
        }
        0H50.LJ("ttlive_sdk_panel_lynx_banner_load_error", new JSONObject(), jSONObject, new JSONObject());
    }

    public static void LJ(long j, long j2, long j3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("gift_id", j);
        jSONObject.put("load_time", j2);
        jSONObject.put("first_screen_to_load_duration", j3);
        0H50.LJ("ttlive_sdk_panel_lynx_banner_load_finished", new JSONObject(), jSONObject, new JSONObject());
    }
}
