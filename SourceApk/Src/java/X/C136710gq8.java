package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.vm.SubManagementPageVM;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveShowSuperFanTextInSubManagerPage;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0gq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136710gq8 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ SubManagementPageVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136710gq8(SubManagementPageVM subManagementPageVM) {
        super(1);
        this.LL = subManagementPageVM;
    }

    public final Object invoke(Object obj) throws JSONException {
        if (((Boolean) obj).booleanValue() && 0SbD.LJJI()) {
            boolean z = LiveShowSuperFanTextInSubManagerPage.INSTANCE.enable() && 04jJ.LIZJ(IFansClubService.class).JG2(User.subSplitStatus);
            0SbD.LJIJI(false);
            C2471410Sx.LJFF(z ? 2131862387 : 2131847662);
        }
        this.LL.Ma3();
        return Unit.LIZ;
    }
}
