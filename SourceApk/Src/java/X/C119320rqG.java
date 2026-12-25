package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.roommode.MultiGuestRoomModeRoomController;
import com.bytedance.android.live.liveinteract.multiguestv3.roommode.MultiGuestRoomModeInitialData;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C119320rqG extends 03Js implements Function1<Long, Unit> {
    public C119320rqG(Object obj) {
        super(1, obj, MultiGuestRoomModeRoomController.class, "handleRoomChangedToNormalByMessage", "handleRoomChangedToNormalByMessage(J)V", 0);
    }

    public final Object invoke(Object obj) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        long jLongValue = ((Number) obj).longValue();
        MultiGuestRoomModeRoomController multiGuestRoomModeRoomController = (MultiGuestRoomModeRoomController) ((02zp) this).receiver;
        if (!multiGuestRoomModeRoomController.LLJJLIIIJLLLLLLLZ) {
            multiGuestRoomModeRoomController.LLJJL = Long.valueOf(jLongValue);
            Room room = (Room) multiGuestRoomModeRoomController.LL.fY(RoomChannel.class);
            if (room != null && (multiLiveUserSettings = room.multiLiveUserSettings) != null && (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) != null) {
                multiLiveUserApplySettings.roomMode = 1;
            }
            if (multiGuestRoomModeRoomController.LL.fY(MultiGuestRoomModeInitialData.class) != null) {
                multiGuestRoomModeRoomController.LL.Pz1(MultiGuestRoomModeInitialData.class, (Object) null);
            }
            multiGuestRoomModeRoomController.LLJJIJIL.LJ(1);
        }
        return Unit.LIZ;
    }
}
