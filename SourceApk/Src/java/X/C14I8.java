package X;

import Y.AfS117S0200000_29_I1;
import Y.AfS87S0300000_29_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14I8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14I8 extends AbstractC1642714Ii {
    public final InterfaceC1635714Fq LIZ;

    public C14I8(InterfaceC1635714Fq interfaceC1635714Fq) {
        this.LIZ = interfaceC1635714Fq;
    }

    @Override // X.C14L0
    public final InterfaceC1635714Fq LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
        if (c14h9 instanceof InputPhoneFragment.InputPhoneActions.ClickSendCodeAction) {
            InputPhoneFragment.InputPhoneActions.ClickSendCodeAction clickSendCodeAction = (InputPhoneFragment.InputPhoneActions.ClickSendCodeAction) c14h9;
            C14I9 c14i9Mo129getParams = clickSendCodeAction.mo129getParams();
            C1622214Al.LJJIFFI(clickSendCodeAction.getFragment(), clickSendCodeAction.getFragment(), c14i9Mo129getParams.LIZ, c14i9Mo129getParams.LIZIZ, C14IH.INPUT_PHONE_BIND, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "user_click", "phone", c14i9Mo129getParams.LIZJ, Intrinsics.LJI(this.LIZ.getData().getString("page"), "failed_3p_login") ? 8 : null, new LinkedHashMap(LJIIIIZZ()), 256).LJIIIZ(new AfS87S0300000_29_I1(c1636714Ga, c14i9Mo129getParams, this, 11)).LJIIIIZZ(new AfS117S0200000_29_I1(this, c1636714Ga, 27)).LJIJ();
        } else if (c14h9 instanceof InputPhoneFragment.InputPhoneActions.ClickChangeToEmailAction) {
            c1636714Ga.LIZIZ(null, true);
        }
    }

    @Override // X.C14KJ
    public final C1645814Jn LJ() {
        Context contextLIZ = C030C.LIZ();
        Bundle data = this.LIZ.getData();
        boolean z = data.getInt("progress", -1) >= 0;
        boolean z2 = data.getBoolean("show_skip");
        boolean z3 = !data.getBoolean("is_changing");
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LIZ = z ? contextLIZ.getString(2131863562) : " ";
        c1645814Jn.LJIIIIZZ = (!z3 || Intrinsics.LJI(data.getString("enter_flow"), "verify_1p_phone")) ? contextLIZ.getString(2131823351) : contextLIZ.getString(2131823349);
        c1645814Jn.LJIIIZ = null;
        c1645814Jn.LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
        c1645814Jn.LJIIL = false;
        if (z2) {
            if (z) {
                c1645814Jn.LIZLLL = contextLIZ.getString(2131863559);
                c1645814Jn.LJFF = false;
            } else {
                c1645814Jn.LIZIZ = contextLIZ.getString(2131863648);
                c1645814Jn.LIZJ = 0KGJ.PRIMARY;
            }
        } else if (z) {
            c1645814Jn.LJI = true;
        }
        c1645814Jn.LJIIJ = false;
        c1645814Jn.LJIJI = new C14KH(null, null, null, null, 15);
        return c1645814Jn;
    }

    @Override // X.C14KJ
    public final Fragment getFragment() {
        return new InputPhoneFragment();
    }

    @Override // X.C14L0
    public final String getId() {
        return "enter_phone_for_bind";
    }
}
