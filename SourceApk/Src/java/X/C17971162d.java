package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;

/* renamed from: X.162d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17971162d {
    public static final /* synthetic */ int LIZ = 0;

    public static HashMap LIZ(Long l, Long l2, String str) {
        0AMP r0;
        0AMe currentUser;
        HashMap map = new HashMap(16);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        }
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        map.put("user_type", 0BDo.LIZJ() ? "anchor" : "user");
        map.put("pk_id", String.valueOf(04jJ.LIZJ(IInteractService.class).getBattleId()));
        map.put("sub_match_type", 04jJ.LIZJ(ILiveMatchService.class).un1());
        map.put("guide_type", str);
        map.put("show_type", "room_notification");
        if (l != null && l.longValue() > 0) {
            map.put("redpacket_id", String.valueOf(l.longValue()));
        }
        if (l2 != null && l2.longValue() > 0) {
            map.put("redpacket_anchor_id", String.valueOf(l2.longValue()));
        }
        1Jd1.LIZIZ(map, 0BDo.LIZJ(), (Room) dataChannelGlobal.fY(0ASE.class));
        return map;
    }

    public static void LIZIZ(Long l, Long l2, String str) {
        HashMap mapLIZ = LIZ(l, l2, str);
        mapLIZ.put("click_area", "room_notification");
        0H0z r0 = 0H0y.LIZ("livesdk_match_virtual_tickets_guide_click");
        r0.LJJIJIL(mapLIZ);
        r0.LJJIFFI();
        r0.LIZ();
    }
}
