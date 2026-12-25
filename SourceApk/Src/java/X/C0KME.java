package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.reddot.RedDotService;
import com.ss.android.ugc.profile.business.ur.platform.addfriends.ProfileNavbarAddFriendProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KME extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ProfileNavbarAddFriendProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KME(ProfileNavbarAddFriendProtocol profileNavbarAddFriendProtocol) {
        super(1);
        this.LL = profileNavbarAddFriendProtocol;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            RedDotService.LIZ.getClass();
            RedDotService redDotServiceLIZ = 06tY.LIZ();
            if (redDotServiceLIZ != null) {
                redDotServiceLIZ.LJFF(new 0BjK("nav_add_friends", "nav_add_friends", ProfileNavbarAddFriendProtocol.LLLL, new 0FAu(((C70580Klx) ((AssemViewModel) this.LL.LLLIZZ.getValue()).getState()).LLJJIJI), 0Bkp.PROFILE, 0Bkr.CLICK_DISAPPEAR));
            }
            this.LL.LLLILZJ = true;
        } else if (this.LL.LLLILZJ) {
            RedDotService.LIZ.getClass();
            RedDotService redDotServiceLIZ2 = 06tY.LIZ();
            if (redDotServiceLIZ2 != null) {
                redDotServiceLIZ2.LJI(this.LL.LLLILZLLLI, (0leX) null);
            }
            this.LL.LLLILZJ = false;
        }
        return Unit.LIZ;
    }
}
