package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.roommode.MultiGuestRoomModeRoomController;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119340rqI extends 02zD implements Function1<Room, Unit> {
    public final /* synthetic */ MultiGuestRoomModeRoomController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119340rqI(MultiGuestRoomModeRoomController multiGuestRoomModeRoomController) {
        super(1);
        this.LL = multiGuestRoomModeRoomController;
    }

    public final Object invoke(Object obj) {
        Room room = (Room) obj;
        MultiGuestRoomModeRoomController multiGuestRoomModeRoomController = this.LL;
        if (!multiGuestRoomModeRoomController.LLJJLIIIJLLLLLLLZ) {
            multiGuestRoomModeRoomController.LIZ(room);
        } else if (multiGuestRoomModeRoomController.LLJJJJLIIL) {
            multiGuestRoomModeRoomController.LLJJJJLIIL = false;
            multiGuestRoomModeRoomController.LL.Oa3(multiGuestRoomModeRoomController.LLJJJJJIL);
        }
        return Unit.LIZ;
    }
}
