package X;

import com.bytedance.android.live.liveinteract.platform.common.monitor.DeepLinkEnterMultiLiveRoomDataHandler;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110890rSd {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(boolean z, Room room) {
        if (room == null || room.getMosaicStatus() != 1) {
            return true;
        }
        if (z) {
            10Sx.LJFF(2131858331);
        }
        DeepLinkEnterMultiLiveRoomDataHandler deepLinkEnterMultiLiveRoomDataHandlerLIZIZ = 0TWk.LIZIZ();
        if (deepLinkEnterMultiLiveRoomDataHandlerLIZIZ != null) {
            deepLinkEnterMultiLiveRoomDataHandlerLIZIZ.LIZ = null;
            deepLinkEnterMultiLiveRoomDataHandlerLIZIZ.LJFF = 0;
            deepLinkEnterMultiLiveRoomDataHandlerLIZIZ.LIZLLL = -1;
        }
        return false;
    }

    public static final String LIZIZ(boolean z) {
        String strLIZIZ;
        0TlQ r0 = 0Tx9.LIZIZ();
        if (r0 == null || (strLIZIZ = r0.LIZIZ()) == null) {
            strLIZIZ = "";
        }
        if (strLIZIZ.length() <= 0) {
            strLIZIZ = z ? "interaction_entrance" : "connection_button";
        }
        0Pfa.LIZ = strLIZIZ;
        return strLIZIZ;
    }

    public static final void LIZJ(Room room, Function0<Unit> function0) {
        if (C110920rSg.LIZ() && LIZ(true, room)) {
            function0.invoke();
        }
    }
}
