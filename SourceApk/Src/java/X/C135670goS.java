package X;

import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0goS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135670goS {
    public static final boolean LIZ(Room room) {
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        LiveMode streamType;
        int i = (room == null || (streamType = room.getStreamType()) == null) ? -1 : C135680goT.LIZ[streamType.ordinal()];
        return i != 1 ? i == 2 : room.cppVersion != 2 || (roomAuthStatus = room.getRoomAuthStatus()) == null || (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) == null || anchorLevelPermission.playTogether != 0;
    }
}
