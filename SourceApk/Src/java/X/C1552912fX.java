package X;

import Y.ACListenerS87S0200000_28_I1;
import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.text.w;

@0Cvs("BulletinBoardProfilePopupTask")
/* renamed from: X.12fX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1552912fX extends 0CJU<View> {
    public final 0U7F LLJJIJI;
    public final Activity LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C1552912fX(0U7C r2, 0U7F r3, 02LM r4) {
        super(r2);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = 447;
    }

    public static void LJIIL(String str, String str2) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", "profile_page");
        r2.LIZLLL("action_type", str);
        if (str2 != null) {
            r2.LIZJ("click_type", str2);
        }
        047M.LJIIZILJ("create_bulletin_board_notice", r2.LIZ);
    }

    public final Object LJII(06oi r8) {
        IBulletinBoardService iBulletinBoardService = (IBulletinBoardService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardService.class, false, false, false, 14, (Object) null);
        if (iBulletinBoardService == null) {
            return null;
        }
        iBulletinBoardService.LJIL();
        User curUser = 03j7.LJFF().getCurUser();
        0U7F r5 = this.LLJJIJI;
        r5.LJI(new AwS369S0200000_28_I1(r8, curUser, 19));
        r5.LIZ(2131828952);
        r5.LIZJ(2131828953);
        String string = r8.LIZ.getString(2131828954);
        String nickname = curUser.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        String strLJJII = w.LJJII(string, "%1$s", nickname, false);
        0U7I r2 = r5.LIZ;
        r2.LJ = strLJJII;
        r2.LJIILIIL = new ACListenerS87S0200000_28_I1(iBulletinBoardService, this, 1);
        r5.LIZ.LJIILJJIL = new AwS369S0200000_28_I1(iBulletinBoardService, this, 20);
        LJIIL("show", null);
        0U7F r22 = this.LLJJIJI;
        r22.LIZ.LJIILLIIL = true;
        r22.LJ();
        return r22.LJ;
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }
}
