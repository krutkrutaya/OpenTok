package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0Sn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190250Sn1 {
    public static void LIZ(Room room, String str, DataChannel dataChannel, Map map) {
        LiveMode liveModeLIZJ;
        User owner;
        User owner2;
        0H0z r2 = 0H0y.LIZ(str);
        String str2 = null;
        r2.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(dataChannel != null ? 0H7a.LLFZ(dataChannel) : null, "user_type");
        r2.LJJIIZ((room == null || (owner2 = room.getOwner()) == null) ? null : Long.valueOf(owner2.getId()), "anchor_id");
        r2.LJJIIZ((room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId()), "author_id");
        if (dataChannel != null && (liveModeLIZJ = C180810SUt.LIZJ(dataChannel)) != null) {
            str2 = liveModeLIZJ.logStreamingType;
        }
        r2.LJJIIZ(str2, "live_type");
        r2.LJJIIZ((dataChannel == null || !0H7a.LJIJI(dataChannel)) ? "live_detail" : "live_take_detail", "event_page");
        r2.LJJIJIL(map);
        r2.LIZ();
    }
}
