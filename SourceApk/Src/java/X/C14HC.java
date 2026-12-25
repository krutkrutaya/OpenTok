package X;

import Y.AfS138S0100000_29_I1;
import Y.AfS62S0400000_29_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.account.unbind.UnbindInputCodeFragment;
import java.util.Map;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14HC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14HC extends AbstractC1642714Ii implements C14HA {
    public final InterfaceC1635714Fq LIZ;
    public final VerificationMethodType LIZIZ = VerificationMethodType.EMAIL;

    public C14HC(InterfaceC1635714Fq interfaceC1635714Fq) {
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
        if (c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) {
            C14IJ.LIZJ(((InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) c14h9).getFragment(), "resend", null, LJIIIIZZ(), new AwS401S0200000_29_I1(c14h9, c1636714Ga, 85));
            return;
        }
        if (!(c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction)) {
            super.LIZJ(c14h9, c1636714Ga);
            return;
        }
        InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction verifyEmailCodeAction = (InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction) c14h9;
        Fragment fragment = verifyEmailCodeAction.getFragment();
        C1636214Fv c1636214FvMo128getParams = verifyEmailCodeAction.mo128getParams();
        C1622214Al c1622214Al = C1622214Al.LIZ;
        String str = c1636214FvMo128getParams.LIZIZ;
        Map mapLJIILIIL = C14IG.LJIILIIL(fragment);
        String str2 = c1636214FvMo128getParams.LIZJ;
        if (!(fragment instanceof InputCodeFragmentV2) || (inputCodeFragmentV2 = (InputCodeFragmentV2) fragment) == null || (strT00 = inputCodeFragmentV2.t00()) == null) {
            strT00 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c1622214Al.LJJJIL(fragment, fragment, str, 25, mapLJIILIIL, str2, strT00).LJIIIZ(new AfS62S0400000_29_I1(c1636214FvMo128getParams, this, c14h9, c1636714Ga, 6)).LJIIIIZZ(new AfS138S0100000_29_I1(this, 176)).LJIJ();
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public final void LIZLLL() {
        LJIIJ(EnumC1643114Im.EMAIL);
    }

    @Override // X.C14KJ
    public final C1645814Jn LJ() {
        Context contextLIZ = C030C.LIZ();
        String email = C149303iQ.LIZJ().getEmail();
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = contextLIZ.getString(2131823333);
        c1645814Jn.LJIIIZ = contextLIZ.getString(06J4.LIZIZ(1, 2131836013, 2131836014), email);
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
        return "verify_email_for_unbind_phone";
    }
}
