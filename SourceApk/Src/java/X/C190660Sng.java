package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import y23.w;

/* renamed from: X.0Sng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190660Sng {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, String str) {
        LiveMode liveModeLIZJ;
        Room roomLJJLIIIJJI;
        User owner;
        Room roomLJJLIIIJJI2;
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJI(dataChannel);
        String str2 = null;
        r2.LJJIIZ((dataChannel == null || (roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(dataChannel)) == null) ? null : Long.valueOf(roomLJJLIIIJJI2.getId()), "room_id");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(dataChannel != null ? 0H7a.LLFZ(dataChannel) : null, "user_type");
        r2.LJJIIZ((dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? null : Long.valueOf(owner.getId()), "anchor_id");
        if (dataChannel != null && (liveModeLIZJ = C180810SUt.LIZJ(dataChannel)) != null) {
            str2 = liveModeLIZJ.logStreamingType;
        }
        r2.LJJIIZ(str2, "live_type");
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIILIIL(), "event_page");
        r2.LIZ();
    }
}
