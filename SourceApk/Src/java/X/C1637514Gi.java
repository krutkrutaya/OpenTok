package X;

import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;

/* renamed from: X.14Gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1637514Gi extends AbstractC1630514Dq {
    public final int LIZJ;
    public final String LIZLLL;

    public C1637514Gi(Fragment fragment, AnonymousClass1495 anonymousClass1495, int i, String str) {
        super(fragment, anonymousClass1495);
        this.LIZJ = i;
        this.LIZLLL = str;
    }

    @Override // X.AbstractC1630514Dq
    public final boolean LIZ() {
        C14K3 c14k3;
        if (!C14IG.LJIILL(this.LIZIZ.getMobParams().getEnterMethod(), this.LIZIZ.getMobParams().RY()) && this.LIZIZ.isViewValid()) {
            AnonymousClass1495 anonymousClass1495 = this.LIZIZ;
            int i = this.LIZJ;
            anonymousClass1495.We(i, C146S.LIZ(Integer.valueOf(i), this.LIZLLL));
            return true;
        }
        boolean z = C14GP.LIZ;
        String strLIZLLL = C14GP.LIZLLL(this.LIZ);
        BaseAccountFlowFragment baseAccountFlowFragment = this.LIZ;
        if ((baseAccountFlowFragment instanceof BaseAccountFlowFragment) && baseAccountFlowFragment.NY().Na3()) {
            BaseAccountFlowFragment baseAccountFlowFragment2 = this.LIZ;
            baseAccountFlowFragment2.NY().La3(new CommonInputEmailFragment.InputEmailActions.VerifySameEmailAction(new C14HQ(strLIZLLL), baseAccountFlowFragment2));
            return false;
        }
        C1647314Kc c1647314KcLIZ = C14L4.LIZ(this.LIZ.getActivity(), strLIZLLL, this.LIZIZ.scene());
        if (c1647314KcLIZ == null || (c14k3 = c1647314KcLIZ.LIZ) == null || !c14k3.LIZIZ()) {
            C1622214Al.LJJIIJZLJL(this.LIZ, this.LIZIZ, strLIZLLL, 6, "user_click", null, null, null, null, null, 992).LJIIIZ(new AfS138S0100000_29_I1(this, 12)).LJIJ();
            return true;
        }
        LIZIZ(false);
        return true;
    }

    public final void LIZIZ(boolean z) {
        C14IH c14ih;
        boolean z2 = C14GP.LIZ;
        C14GP.LJIILLIIL(this.LIZ, true);
        Bundle arguments = this.LIZ.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        Bundle bundle = new Bundle(arguments);
        bundle.putBoolean("code_sent", z);
        C14GP.LJIIZILJ(bundle, "email_binding_show");
        bundle.putBoolean("is_changing_same_email", true);
        C1637814Gl c1637814GlLIZ = C1638214Gp.LIZ(bundle);
        if (c1637814GlLIZ != null) {
            C1638214Gp.LIZJ(bundle, c1637814GlLIZ.copy(EnumC1638514Gs.VERIFY_EMAIL, c1637814GlLIZ.supportPhoneCall, c1637814GlLIZ.showAddEmail, c1637814GlLIZ.showAddPhone, c1637814GlLIZ.useBindPhoneApi, c1637814GlLIZ.useChangeEmailCopy));
            c14ih = C14IH.PII_EMAIL_OTP;
        } else {
            c14ih = C14IH.EMAIL_SMS_VERIFY;
        }
        bundle.putInt("next_page", c14ih.getValue());
        this.LIZIZ.bJ(bundle);
    }
}
