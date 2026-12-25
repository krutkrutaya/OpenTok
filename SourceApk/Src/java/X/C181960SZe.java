package X;

import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181960SZe {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(DataChannel dataChannel) {
        boolean zBooleanValue;
        Room room;
        Boolean bool;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) {
            zBooleanValue = false;
            if (dataChannel == null) {
                room = null;
            }
            return !zBooleanValue && LIZIZ(room);
        }
        zBooleanValue = bool.booleanValue();
        room = (Room) dataChannel.fY(RoomChannel.class);
        if (zBooleanValue) {
            return false;
        }
    }

    public static final boolean LIZIZ(Room room) {
        SMBInfo sMBInfo;
        SMBInfo sMBInfo2;
        InterfaceC182030SZl interfaceC182030SZlLIZJ = LIZJ(room);
        return interfaceC182030SZlLIZJ != null ? Intrinsics.LJI(interfaceC182030SZlLIZJ.LJIIIZ().getValue(), Boolean.TRUE) : (room == null || (sMBInfo = room.smbInfo) == null || sMBInfo.optInStatus != 1 || room == null || (sMBInfo2 = room.smbInfo) == null || sMBInfo2.activeSkuCount <= 0) ? false : true;
    }

    public static InterfaceC182030SZl LIZJ(Room room) {
        IPcsService iPcsServiceLIZJ;
        InterfaceC181970SZf interfaceC181970SZfGu;
        if (room == null || (iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class)) == null || (interfaceC181970SZfGu = iPcsServiceLIZJ.Gu()) == null) {
            return null;
        }
        return interfaceC181970SZfGu.LIZIZ(String.valueOf(room.getId()));
    }
}
