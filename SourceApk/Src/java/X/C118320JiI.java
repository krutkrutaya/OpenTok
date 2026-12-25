package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0JiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118320JiI {
    public static final C118320JiI LIZ = new C118320JiI();

    public static int LIZ(LiveRoomStruct liveRoomStruct) {
        User user;
        if (liveRoomStruct == null || (user = liveRoomStruct.owner) == null) {
            return -1;
        }
        C118320JiI c118320JiI = LIZ;
        int followStatus = user.getFollowStatus();
        int followerStatus = user.getFollowerStatus();
        c118320JiI.getClass();
        if (followStatus == 0 && followerStatus == 1) {
            return 3;
        }
        return followStatus;
    }

    public static int LIZIZ(User user) {
        if (user == null) {
            return -1;
        }
        C118320JiI c118320JiI = LIZ;
        int followStatus = user.getFollowStatus();
        int followerStatus = user.getFollowerStatus();
        c118320JiI.getClass();
        if (followStatus == 0 && followerStatus == 1) {
            return 3;
        }
        return followStatus;
    }
}
