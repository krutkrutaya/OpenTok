package X;

import Y.AfS117S0200000_29_I1;
import Y.AfS62S0400000_29_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.account.unbind.UnbindInputCodeFragment;
import kotlin.jvm.internal.AwS401S0200000_29_I1;

/* renamed from: X.14HE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14HE extends AbstractC1642714Ii implements C14HA {
    public final InterfaceC1635714Fq LIZ;

    public C14HE(InterfaceC1635714Fq interfaceC1635714Fq) {
        this.LIZ = interfaceC1635714Fq;
    }

    @Override // X.C14L0
    public final InterfaceC1635714Fq LIZ() {
        return this.LIZ;
    }

    @Override // X.C14HA
    public final VerificationMethodType LIZIZ() {
        return VerificationMethodType.MOBILE;
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
        if (c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.ClickResendPhoneCodeAction) {
            C14IJ.LJ(((InputCodeFragmentV2.VerifyCodeActions.ClickResendPhoneCodeAction) c14h9).getFragment(), "resend", null, LJIIIIZZ(), null, new AwS401S0200000_29_I1(c14h9, c1636714Ga, 83), 20);
            return;
        }
        if (!(c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.VerifyPhoneCodeAction)) {
            super.LIZJ(c14h9, c1636714Ga);
            return;
        }
        InputCodeFragmentV2.VerifyCodeActions.VerifyPhoneCodeAction verifyPhoneCodeAction = (InputCodeFragmentV2.VerifyCodeActions.VerifyPhoneCodeAction) c14h9;
        BaseAccountFlowFragment fragment = verifyPhoneCodeAction.getFragment();
        C1636114Fu c1636114FuMo128getParams = verifyPhoneCodeAction.mo128getParams();
        C1622214Al.LJJJ(fragment, fragment, c1636114FuMo128getParams.LIZIZ, 22, LJIIIIZZ()).LJIIIZ(new AfS62S0400000_29_I1(c1636114FuMo128getParams, this, fragment, c1636714Ga, 4)).LJIIIIZZ(new AfS117S0200000_29_I1(c1636714Ga, this, 34)).LJIJ();
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public final void LIZLLL() {
        LJIIJ(EnumC1643114Im.SMS);
    }

    @Override // X.C14KJ
    public final C1645814Jn LJ() {
        Context contextLIZ = C030C.LIZ();
        String bindPhone = C149303iQ.LIZJ().getBindPhone();
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = contextLIZ.getString(2131864289);
        c1645814Jn.LJIIIZ = contextLIZ.getString(2131864288, bindPhone);
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        return c1645814Jn;
    }

    @Override // X.C14KJ
    public final Fragment getFragment() {
        return new UnbindInputCodeFragment();
    }

    @Override // X.C14L0
    public final String getId() {
        return "verify_phone_for_unbind_phone";
    }
}
