package X;

import Y.AfS117S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS87S0300000_29_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1641814Hz extends AbstractC1642714Ii implements C14HA {
    public final InterfaceC1635714Fq LIZ;
    public final VerificationMethodType LIZIZ = VerificationMethodType.MOBILE;

    public C1641814Hz(InterfaceC1635714Fq interfaceC1635714Fq) {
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
        if (c14h9 instanceof InputCodeFragment.InputCodeActions.ClickResendPhoneCodeActionV1) {
            InputCodeFragment.InputCodeActions.ClickResendPhoneCodeActionV1 clickResendPhoneCodeActionV1 = (InputCodeFragment.InputCodeActions.ClickResendPhoneCodeActionV1) c14h9;
            C1622214Al.LJJIFFI(clickResendPhoneCodeActionV1.getFragment(), clickResendPhoneCodeActionV1.getFragment(), clickResendPhoneCodeActionV1.mo127getParams().LIZ, clickResendPhoneCodeActionV1.getFragment().SY(), C14IH.PHONE_SMS_VERIFY, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "resend", null, this.LIZ.getData().getString("page"), null, C14IG.LJIILIIL(clickResendPhoneCodeActionV1.getFragment()), 2816).LJIIIZ(new AfS117S0200000_29_I1(c1636714Ga, c14h9, 22)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 135)).LJIJ();
        } else {
            if (!(c14h9 instanceof InputCodeFragment.InputCodeActions.VerifyPhoneCodeActionV1)) {
                super.LIZJ(c14h9, c1636714Ga);
                return;
            }
            Bundle data = this.LIZ.getData();
            InputCodeFragment.InputCodeActions.VerifyPhoneCodeActionV1 verifyPhoneCodeActionV1 = (InputCodeFragment.InputCodeActions.VerifyPhoneCodeActionV1) c14h9;
            C1622214Al.LJJI(verifyPhoneCodeActionV1.getFragment(), verifyPhoneCodeActionV1.getFragment().SY(), C14IH.PHONE_SMS_VERIFY, verifyPhoneCodeActionV1.getFragment(), verifyPhoneCodeActionV1.mo127getParams().LIZ, C14IG.LJIILIIL(verifyPhoneCodeActionV1.getFragment())).LJIIIZ(new AfS87S0300000_29_I1(c1636714Ga, data, c14h9, 7)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 137)).LJIJ();
        }
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public final void LIZLLL() {
        this.LIZ.getData().putInt("current_page", C14IH.PHONE_SMS_VERIFY.getValue());
    }

    @Override // X.C14KJ
    public final C1645814Jn LJ() {
        Context contextLIZ = C030C.LIZ();
        Bundle data = this.LIZ.getData();
        boolean z = Intrinsics.LJI(data.getString("page"), "twosv_setup") && !data.getBoolean("show_skip", false);
        String bindPhone = C149303iQ.LIZJ().getBindPhone();
        if (bindPhone == null) {
            bindPhone = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean z2 = data.getInt("progress", -1) >= 0;
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LIZ = z2 ? contextLIZ.getString(2131863562) : " ";
        c1645814Jn.LJIIIIZZ = contextLIZ.getString(2131830374);
        c1645814Jn.LJIIIZ = z ? 00fM.l4(Locale.US, contextLIZ.getString(2131863548), Arrays.copyOf(new Object[]{bindPhone}, 1)) : C14H6.LIZIZ(C14H6.LIZLLL(00fM.l4(Locale.US, contextLIZ.getString(2131865015), Arrays.copyOf(new Object[]{bindPhone}, 1)), new String[]{bindPhone}, 52), contextLIZ, 2131100665, bindPhone);
        c1645814Jn.LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
        c1645814Jn.LJIIL = false;
        return c1645814Jn;
    }

    @Override // X.C14KJ
    public final Fragment getFragment() {
        return new InputCodeFragment();
    }

    @Override // X.C14L0
    public final String getId() {
        return "verify_phone_for_change";
    }
}
