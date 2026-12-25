package X;

import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSmoothRoomCreateOptABSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ftU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C100350ftU {
    public static final void LIZ(DataChannel dataChannel, Long l, Long l2, int i) {
        if (AnchorSmoothRoomCreateOptABSetting.INSTANCE.enable()) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_smooth_room_create_room_opt");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "current_progress");
            c28860H0zLIZ.LJJIIZ(l, "room_id");
            c28860H0zLIZ.LJJIIZ(l2, "anchor_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "time");
            c28860H0zLIZ.LJJI(dataChannel);
            c28860H0zLIZ.LIZ();
        }
    }
}
