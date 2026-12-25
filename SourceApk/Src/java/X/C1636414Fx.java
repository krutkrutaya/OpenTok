package X;

import Y.AfS138S0100000_29_I1;
import Y.AfS62S0400000_29_I1;
import Y.AfS87S0300000_29_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1636414Fx extends C14G1 {
    public final InterfaceC1635714Fq LIZLLL;
    public final String LJ;

    public C1636414Fx(InterfaceC1635714Fq interfaceC1635714Fq) {
        super(interfaceC1635714Fq);
        this.LIZLLL = interfaceC1635714Fq;
        this.LJ = "pii_verify_email_for_bind";
    }

    @Override // X.C14G1, X.C14L0
    public final InterfaceC1635714Fq LIZ() {
        return this.LIZLLL;
    }

    @Override // X.C14G1, X.C14L0
    public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
        if (c14h9 instanceof BaseUpdatePasswordFragment.CreatePasswordActions.ChangeToCreatePasswordAction) {
            c1636714Ga.LIZIZ(null, true);
            return;
        }
        if (c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) {
            InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction clickResendEmailCodeAction = (InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) c14h9;
            LinkedHashMap linkedHashMap = new LinkedHashMap(C14IG.LJIIJJI(clickResendEmailCodeAction.getFragment()));
            linkedHashMap.putAll(C14IG.LJIILIIL(clickResendEmailCodeAction.getFragment()));
            C1622214Al.LJJIIJZLJL(clickResendEmailCodeAction.getFragment(), clickResendEmailCodeAction.getFragment(), _UrlKt.FRAGMENT_ENCODE_SET, 6, "resend", linkedHashMap, null, null, null, null, 960).LJIIIZ(new AfS87S0300000_29_I1(c1636714Ga, this, c14h9, 15)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 171)).LJIJ();
            return;
        }
        if (c14h9 instanceof InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction) {
            Bundle data = this.LIZLLL.getData();
            InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction verifyEmailCodeAction = (InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction) c14h9;
            C1636214Fv c1636214FvMo128getParams = verifyEmailCodeAction.mo128getParams();
            C1622214Al.LIZ.LJJJIL(verifyEmailCodeAction.getFragment(), verifyEmailCodeAction.getFragment(), c1636214FvMo128getParams.LIZIZ, 6, C14IG.LJIIJJI(verifyEmailCodeAction.getFragment()), c1636214FvMo128getParams.LIZJ, "user_click").LJIIIZ(new AfS62S0400000_29_I1(c1636214FvMo128getParams, data, c14h9, c1636714Ga, 2)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 172)).LJIJ();
        }
    }

    @Override // X.C14G1, X.C14L0
    public final void LIZLLL() {
    }

    @Override // X.C14G1, X.C14L0
    public final void LJI() {
        if (Intrinsics.LJI(this.LIZLLL.getData().getString("origin_enter_flow"), "verify_1p_email")) {
            00fM.LJJIL("enter_flow", "verify_1p_email", this.LIZLLL.getData());
        }
    }

    @Override // X.C14G1, X.C14L0
    public final String getId() {
        return this.LJ;
    }
}
