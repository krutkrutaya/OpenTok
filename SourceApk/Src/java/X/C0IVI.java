package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0iVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVI {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(0IYx r5) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from_merge", r5.LIZLLL);
        linkedHashMap.put("action_type", "click");
        LiveRoomStruct liveRoomStruct = r5.LIZJ;
        linkedHashMap.put("room_id", String.valueOf(liveRoomStruct != null ? liveRoomStruct.id : -1L));
        linkedHashMap.put("enter_method", "live_cell");
        LiveRoomStruct liveRoomStruct2 = r5.LIZJ;
        linkedHashMap.put("anchor_id", String.valueOf(liveRoomStruct2 != null ? liveRoomStruct2.ownerUserId : -1L));
        0JiI r1 = 0JiI.LIZ;
        LiveRoomStruct liveRoomStruct3 = r5.LIZJ;
        r1.getClass();
        linkedHashMap.put("follow_status", String.valueOf(0JiI.LIZ(liveRoomStruct3)));
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        if (strValueOf == null) {
            strValueOf = "";
        }
        linkedHashMap.put("user_id", strValueOf);
        return linkedHashMap;
    }
}
