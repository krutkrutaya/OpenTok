package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iVW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, 0IYx r9, Function1 function1) {
        LiveRoomStruct liveRoomStruct;
        if (r9 == null || (liveRoomStruct = r9.LIZJ) == null) {
            return;
        }
        long anchorId = liveRoomStruct.getAnchorId() > 0 ? liveRoomStruct.getAnchorId() : liveRoomStruct.ownerUserId;
        0AMP r0 = UserService.getInstance().user();
        long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJIIZ(String.valueOf(currentUserId), "user_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(liveRoomStruct.id), "room_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(anchorId), "anchor_id");
        function1.invoke(c28860H0zLIZ);
        c28860H0zLIZ.LIZ();
    }
}
