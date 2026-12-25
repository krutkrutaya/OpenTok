package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0rej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114070rej {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            HashMap map2 = (HashMap) map;
            map2.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map2.put("room_id", room.getIdStr());
        }
    }

    public static void LIZIZ(String str, String str2, String str3, String str4) {
        HashMap map = new HashMap();
        LIZ(map);
        map.put("panel_layout_type", String.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType()));
        map.put("action_type", str);
        map.put("guest_cnt", String.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())));
        map.put("aigc_theme_id", str2);
        map.put("quick_prompt", str4);
        map.put("position", str3);
        0H0z r0 = 0H0y.LIZ("livesdk_multi_anchor_aigc_theme_panel");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LIZJ(Long l, String str) {
        HashMap map = new HashMap();
        LIZ(map);
        map.put("action_type", str);
        if (l != null && l.longValue() > 0) {
            map.put("aigc_theme_id", String.valueOf(l.longValue()));
        }
        0H0z r0 = 0H0y.LIZ("livesdk_multi_anchor_aigc_preview_panel");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LIZLLL(String str) {
        HashMap map = new HashMap();
        LIZ(map);
        map.put("starling_key", str);
        0H0z r0 = 0H0y.LIZ("livesdk_multi_anchor_aigc_theme_toast_show");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
