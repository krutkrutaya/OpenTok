package X;

import Y.ACListenerS88S0200000_29_I1;
import android.view.View;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.user.UserStore;
import kotlin.jvm.internal.AwS12S2000000_29_I1;

@0Cvs("OrgAccountProfilePopupTask")
/* renamed from: X.141X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C141X extends 0CJU<View> {
    public final 0U7F LLJJIJI;
    public final int LLJJIJIIJIL;

    public C141X(0U7C r2, 0U7F r3) {
        super(r2);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = 447;
    }

    public final Object LJII(06oi r6) {
        UserStore userStore = UserStore.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(UserStore.LIZLLL());
        sbLIZ.append("_org_profile_bottom_banner_show_time");
        UserStore.LJ.putLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis).apply();
        String strLJJI = ((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).LJJI();
        String strLJIIJ = ((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).LJIIJ();
        0U7F r2 = this.LLJJIJI;
        r2.LIZ(2131841922);
        r2.LIZJ(2131841923);
        r2.LJII(2131841924);
        r2.LIZ.LJIILIIL = new ACListenerS88S0200000_29_I1(r6, this, 67);
        r2.LIZ.LJIILJJIL = new AwS12S2000000_29_I1(strLJJI, strLJIIJ, 1);
        0CBc r22 = new 0CBc();
        r22.LIZLLL("enter_from", "personal_homepage");
        r22.LIZLLL("tt_account_type", strLJJI);
        r22.LIZLLL("business_platform_name", strLJIIJ);
        C047M.LJIIZILJ("c2b_trial_alert_banner_show", r22.LIZ);
        0U7F r0 = this.LLJJIJI;
        r0.LJ();
        return r0.LJ;
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }
}
