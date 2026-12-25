package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0sMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131220sMo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, boolean z, boolean z2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("link_id_list", 0Sef.LJ());
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        map.put("guest_cnt", String.valueOf(multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0));
        map.put("multi_host_label", str);
        map.put("link_id_list", 0Sef.LJ());
        if (z2) {
            map.put("action_type", "click");
        } else {
            map.put("action_type", "show");
            map.put("is_first_show", z ? "1" : "0");
        }
        0H0z r0 = 0H0y.LIZ("livesdk_multi_anchor_host_challenge_entrance");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LIZIZ(String str, boolean z) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("show_type", z ? "red_dot" : "guide_bubble");
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        map.put("guest_cnt", String.valueOf(multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0));
        map.put("multi_host_label", str);
        map.put("link_id_list", 0Sef.LJ());
        0H0z r0 = 0H0y.LIZ("livesdk_multi_anchor_host_challenge_entrance_guide");
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
