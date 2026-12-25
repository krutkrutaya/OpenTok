package X;

import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Sd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184090Sd5 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(DataChannel dataChannel, C0SCA c0sca) {
        Room room;
        RoomAuthStatus roomAuthStatus;
        if (c0sca == C0SCA.RED_DOT_AUDIENCE_SHARE_BUTTON_GAME_POINTS) {
            String[] ids = c0sca.getIds();
            if (ids.length != 0) {
                c0sca.setCurrentId(ids[0]);
            }
        }
        if (RedDotExtensionKt.LJI(c0sca)) {
            return false;
        }
        if (!0H7a.LJJIJLIJ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.mRoomAuthStatus) == null) ? null : Boolean.valueOf(roomAuthStatus.creditEntranceForAudience))) {
            if (!0H7a.LJJIJLIJ(dataChannel != null ? (Boolean) dataChannel.fY(C0SJ4.class) : null)) {
                Long l = (Long) 0HDT.A0.LIZIZ();
                long jLongValue = l != null ? l.longValue() : 0L;
                return jLongValue > 0 && System.currentTimeMillis() - jLongValue <= ((long) 3) * 09fP.LIZJ(1);
            }
        }
        return false;
    }
}
