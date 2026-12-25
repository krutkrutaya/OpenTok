package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.Map;
import y23.w;

/* renamed from: X.0rQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110560rQw {
    public static long LIZ;
    public static long LIZIZ;
    public static boolean LIZJ;

    public static void LIZ(Map map) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            HashMap map2 = (HashMap) map;
            map2.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map2.put("room_id", room.getIdStr());
        }
    }

    public static void LIZIZ(String str) {
        HashMap map = new HashMap();
        w.LIZ.getClass();
        map.put("enter_method", w.LJIIL());
        map.put("enter_from_merge", w.LJIIIZ());
        map.put("action_type", w.LIZLLL());
        LIZ(map);
        map.put("popup_action_type", str);
        LIZLLL("livesdk_guest_connection_ops_material_popup", map);
    }

    public static void LIZJ(boolean z) {
        if (LIZIZ <= 0) {
            return;
        }
        LIZJ = z;
        if (z) {
            LIZ += System.currentTimeMillis() - LIZIZ;
        } else {
            LIZIZ = System.currentTimeMillis();
        }
    }

    public static void LIZLLL(String str, Map map) {
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
