package X;

import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0g6A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108210g6A extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C108430g6W LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108210g6A(C108430g6W c108430g6W) {
        super(0);
        this.LL = c108430g6W;
    }

    public final Object invoke() {
        User owner;
        SubscribeInfo subscribeInfo;
        IFansClubService iFansClubServiceLIZJ = 04jJ.LIZJ(IFansClubService.class);
        Room room = this.LL.LIZIZ;
        C2471410Sx.LJFF((iFansClubServiceLIZJ.JG2((room == null || (owner = room.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null) ? null : subscribeInfo.subSplitStatus) || 04jJ.LIZJ(IFansClubService.class).JG2(User.subSplitStatus)) ? 2131862425 : 2131847672);
        return Unit.LIZ;
    }
}
