package X;

import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.livesdk.dataChannel.InteractModeChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ShI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186700ShI {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        Integer num;
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        DataChannel dataChannel = C0SDH.LIZIZ().LIZIZ;
        return (dataChannel == null || (num = (Integer) dataChannel.fY(InteractModeChannel.class)) == null || (num.intValue() & 2) != 2) ? false : true;
    }

    public static int LIZIZ() {
        Integer num;
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        DataChannel dataChannel = C0SDH.LIZIZ().LIZIZ;
        if (dataChannel == null || (num = (Integer) dataChannel.fY(InteractModeChannel.class)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public static void LIZJ(int i) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        DataChannel dataChannel = C0SDH.LIZIZ().LIZIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(InteractModeChannel.class, Integer.valueOf(i));
        }
    }
}
