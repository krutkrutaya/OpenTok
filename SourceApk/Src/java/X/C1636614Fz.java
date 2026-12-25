package X;

import Y.AfS138S0100000_29_I1;
import Y.AfS87S0300000_29_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.changemail.VerifyEmailBeforeChangeFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1636614Fz extends AbstractC1642714Ii implements C14HA {
    public final InterfaceC1635714Fq LIZ;
    public final VerificationMethodType LIZIZ = VerificationMethodType.EMAIL;

    public C1636614Fz(InterfaceC1635714Fq interfaceC1635714Fq) {
        this.LIZ = interfaceC1635714Fq;
    }

    @Override // X.C14L0
    public final InterfaceC1635714Fq LIZ() {
        return this.LIZ;
    }

    @Override // X.C14HA
    public final VerificationMethodType LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
        String strT00;
        InputCodeFragmentV2 inputCodeFragmentV2;
        if (!(c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction)) {
            if (!(c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction)) {
                super.LIZJ(c14h9, c1636714Ga);
                return;
            } else {
                InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction clickResendEmailCodeAction = (InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) c14h9;
                C1622214Al.LJJIIJZLJL(clickResendEmailCodeAction.getFragment(), clickResendEmailCodeAction.getFragment(), clickResendEmailCodeAction.mo128getParams().LIZ, AbstractC1642714Ii.LJII(clickResendEmailCodeAction.getFragment().SY()), "resend", C14IG.LJIILIIL(clickResendEmailCodeAction.getFragment()), null, null, null, null, 960).LJIIIZ(new AfS138S0100000_29_I1(c1636714Ga, 140)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 141)).LJI(new C1907815Mh(c14h9, 15)).LJIJ();
                return;
            }
        }
        InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction verifyEmailCodeAction = (InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction) c14h9;
        Fragment fragment = verifyEmailCodeAction.getFragment();
        C1636214Fv c1636214FvMo128getParams = verifyEmailCodeAction.mo128getParams();
        C1622214Al c1622214Al = C1622214Al.LIZ;
        String str = c1636214FvMo128getParams.LIZIZ;
        int iLJII = AbstractC1642714Ii.LJII(fragment.SY());
        Map mapLJIILIIL = C14IG.LJIILIIL(fragment);
        String str2 = c1636214FvMo128getParams.LIZJ;
        if (!(fragment instanceof InputCodeFragmentV2) || (inputCodeFragmentV2 = (InputCodeFragmentV2) fragment) == null || (strT00 = inputCodeFragmentV2.t00()) == null) {
            strT00 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c1622214Al.LJJJIL(fragment, fragment, str, iLJII, mapLJIILIIL, str2, strT00).LJIIIZ(new AfS87S0300000_29_I1(c1636714Ga, this, c1636214FvMo128getParams, 9)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 139)).LJIJ();
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public final void LIZLLL() {
    }

    @Override // X.C14KJ
    public final C1645814Jn LJ() {
        Context contextLIZ = C030C.LIZ();
        String strLJ = C14GP.LJ(this.LIZ.getData());
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = contextLIZ.getString(2131836016);
        c1645814Jn.LJIIIZ = contextLIZ.getString(06J4.LIZIZ(1, 2131836013, 2131836014), strLJ);
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        return c1645814Jn;
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public final void LJI() {
    }

    @Override // X.C14KJ
    public final Fragment getFragment() {
        return new VerifyEmailBeforeChangeFragment();
    }

    @Override // X.C14L0
    public final String getId() {
        return "verify_email_before_change";
    }
}
