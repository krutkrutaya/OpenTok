package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0sOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131850sOz {
    public static final String LIZ(C0sP0 c0sP0) {
        return (c0sP0 != null && c0sP0.LJLIIL() && c0sP0.LJJLJLI() && c0sP0.LJJJJIZL()) ? "expand" : "default";
    }

    public static final void LIZIZ(DataChannel dataChannel, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, String str9, int i2, Map map) {
        HashMap map2 = new HashMap();
        map2.put("anchor_id", str2);
        map2.put("room_id", str3);
        map2.put("live_type", str4);
        map2.put("event_page", str5);
        map2.put("page_level", str6);
        map2.put("red_dot_id", str7);
        if (str8 != null) {
            map2.put("effect_tab_name", str8);
        }
        map2.put("priority", String.valueOf(i));
        if (str9 == null) {
            str9 = "";
        }
        map2.put("event_position", str9);
        map2.put("current_red_dot_cnt", String.valueOf(i2));
        map2.putAll(map);
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJI(dataChannel);
        r0.LJJIJIL(map2);
        r0.LIZ();
    }

    public static final void LIZJ(DataChannel dataChannel, String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, int i2, Map map) {
        HashMap map2 = new HashMap();
        map2.put("anchor_id", str2);
        map2.put("room_id", str3);
        map2.put("live_type", str4);
        map2.put("page_level", str5);
        map2.put("red_dot_id", str6);
        map2.put("priority", String.valueOf(i));
        if (str7 == null) {
            str7 = "";
        }
        map2.put("event_position", str7);
        map2.put("current_red_dot_cnt", String.valueOf(i2));
        map2.putAll(map);
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJI(dataChannel);
        r0.LJJIJIL(map2);
        r0.LIZ();
    }
}
