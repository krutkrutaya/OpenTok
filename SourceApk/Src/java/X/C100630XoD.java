package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0XoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100630XoD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            HashMap map2 = (HashMap) map;
            map2.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map2.put("room_id", room.getIdStr());
            0TWp.LIZIZ(map);
        }
    }

    public static void LIZIZ(String str) {
        HashMap map = new HashMap();
        LIZ(map);
        map.put("action_type", str);
        map.put("layout_setting", 0Sef.LJII(0Sef.LJIILIIL()).getFirst());
        map.put("window_setting", 0Sef.LJII(0Sef.LJIILIIL()).getSecond());
        0H0z r0 = 0H0y.LIZ("livesdk_moderator_multi_settings_icon");
        r0.LJJIJIL(map);
        r0.LJJIFFI();
        r0.LIZ();
    }
}
