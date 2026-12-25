package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SG0 {
    public static final boolean LIZ(DataChannel dataChannel) {
        UserAttr userAttr;
        User user;
        UserAttr userAttr2;
        if (dataChannel != null && (user = (User) dataChannel.fY(RoomUserChannel.class)) != null && (userAttr2 = user.getUserAttr()) != null) {
            return userAttr2.isAdmin;
        }
        User userLIZIZ = C0SAZ.LIZIZ();
        return 0H7a.LJJJJI((userLIZIZ == null || (userAttr = userLIZIZ.getUserAttr()) == null) ? null : Boolean.valueOf(userAttr.isAdmin));
    }

    public static final boolean LIZIZ(DataChannel dataChannel) {
        UserAttr userAttr;
        User user;
        UserAttr userAttr2;
        if (dataChannel != null && (user = (User) dataChannel.fY(RoomUserChannel.class)) != null && (userAttr2 = user.getUserAttr()) != null) {
            return userAttr2.isChannelAdmin;
        }
        User userLIZIZ = C0SAZ.LIZIZ();
        return 0H7a.LJJJJI((userLIZIZ == null || (userAttr = userLIZIZ.getUserAttr()) == null) ? null : Boolean.valueOf(userAttr.isChannelAdmin));
    }
}
