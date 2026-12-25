package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131760sOq {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(String str, RecommendedRoom recommendedRoom, String str2) {
        if (MultiGuestCancelRequestOptSetting.isEnabled()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (Intrinsics.LJI(str, "show")) {
                LIZ = jCurrentTimeMillis;
            }
            HashMap map = new HashMap();
            0TcU.LIZ((Room) null, map);
            map.put("link_id", 0Sdt.LJIIJ(0J9T.LJIIIIZZ()));
            map.put("panel_type", "guest_withraw_apply");
            map.put("btn_type", "join");
            map.put("event_action_type", str);
            map.put("recommend_anchor_id", LIZIZ(recommendedRoom));
            map.put("recommend_room_id", String.valueOf(recommendedRoom.roomId));
            map.put("guest_request_id", str2);
            if (!Intrinsics.LJI(str, "show")) {
                long j = LIZ;
                if (j > 0) {
                    long j2 = jCurrentTimeMillis - j;
                    map.put("duration", String.valueOf(j2 >= 0 ? j2 : 0L));
                }
            }
            0H0z r0 = 0H0y.LIZ("livesdk_guest_randmatch_user_action");
            r0.LJJIJIL(map);
            r0.LIZ();
        }
    }

    public static String LIZIZ(RecommendedRoom recommendedRoom) {
        String string;
        User owner;
        Room room = recommendedRoom.room;
        if (room == null || (owner = room.getOwner()) == null || (string = owner.getIdStr()) == null || string.length() <= 0) {
            Long lValueOf = Long.valueOf(recommendedRoom.anchorId);
            if (lValueOf.longValue() <= 0 || (string = lValueOf.toString()) == null) {
                return "";
            }
        }
        return string;
    }
}
