package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.roommode.MultiGuestRoomModeRoomController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0rqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119360rqK extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ MultiGuestRoomModeRoomController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119360rqK(MultiGuestRoomModeRoomController multiGuestRoomModeRoomController) {
        super(2);
        this.LL = multiGuestRoomModeRoomController;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        MultiGuestRoomModeRoomController multiGuestRoomModeRoomController = this.LL;
        if (!multiGuestRoomModeRoomController.LLJJLIIIJLLLLLLLZ && iIntValue == 2 && iIntValue2 != 2) {
            multiGuestRoomModeRoomController.LIZJ(true);
        }
        return Unit.LIZ;
    }
}
