package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0rNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109650rNj implements InterfaceC109840rOc {
    public final DataChannel LIZ;

    public C109650rNj(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // X.InterfaceC109840rOc
    public final boolean LIZ(String str) {
        Room room = (Room) this.LIZ.fY(RoomChannel.class);
        if (room == null || room.getMosaicStatus() != 1) {
            return false;
        }
        10Sx.LJFF(2131858331);
        0PhJ.LIZ("MosaicInterceptor");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_MosaicInterceptor_");
        sbLIZ.append(27);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onInteractIconClickForApply intercepted by MosaicInterceptor, from: ");
        sbLIZ2.append(str);
        0J5Q.LJIIL(12, strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        return true;
    }
}
