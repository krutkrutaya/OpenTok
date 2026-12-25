package X;

import Y.AfS138S0100000_29_I1;
import Y.AfS87S0300000_29_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.bind.BindEmailFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14HN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C14HN extends AbstractC1642714Ii {
    public final InterfaceC1635714Fq LIZ;

    public C14HN(InterfaceC1635714Fq interfaceC1635714Fq) {
        this.LIZ = interfaceC1635714Fq;
    }

    @Override // X.C14L0
    public InterfaceC1635714Fq LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
        if (c14h9 instanceof CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction) {
            CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction clickSendCodeAction = (CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction) c14h9;
            C1622214Al.LJJIIJZLJL(clickSendCodeAction.getFragment(), clickSendCodeAction.getFragment(), clickSendCodeAction.mo126getParams().LIZ, 8, "user_click", LJIILLIIL() ? C14IG.LJIIJ(LIZ().getData()) : 02y9.LJII(), null, null, null, null, 960).LJIIIZ(new AfS87S0300000_29_I1(c1636714Ga, c14h9, this, 6)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 136)).LJIJ();
        } else if (c14h9 instanceof CommonInputEmailFragment.InputEmailActions.ClickChangeToPhoneAction) {
            c1636714Ga.LIZIZ(null, true);
        }
    }

    @Override // X.C14KJ
    public final C1645814Jn LJ() {
        Context contextLIZ = C030C.LIZ();
        Bundle data = LIZ().getData();
        boolean z = data.getBoolean("show_skip");
        String string = data.getString("enter_method");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean z2 = Intrinsics.LJI(string, "3p_bind_login") || Intrinsics.LJI(string, "3p_bind_signup");
        boolean z3 = data.getInt("progress", -1) >= 0;
        boolean z4 = data.getBoolean("is_changing");
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = contextLIZ.getString((z4 || Intrinsics.LJI(data.getString("enter_flow"), "verify_1p_email")) ? 2131823350 : 2131823348);
        c1645814Jn.LJIIIZ = null;
        c1645814Jn.LIZ = z3 ? contextLIZ.getString(2131863562) : " ";
        c1645814Jn.LJIIL = false;
        c1645814Jn.LJIIJ = true;
        if (z2) {
            c1645814Jn.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            c1645814Jn.LJFF = false;
        } else if (z) {
            if (z3) {
                String string2 = contextLIZ.getString(2131863559);
                if (string2 != null) {
                    str = string2;
                }
                c1645814Jn.LIZLLL = str;
                c1645814Jn.LJFF = false;
            } else {
                c1645814Jn.LIZIZ = contextLIZ.getString(2131863648);
            }
        } else if (z3) {
            c1645814Jn.LJI = true;
        }
        c1645814Jn.LJIJI = new C14KH(null, null, null, null, 15);
        return c1645814Jn;
    }

    public boolean LJIILLIIL() {
        return true;
    }

    @Override // X.C14KJ
    public final Fragment getFragment() {
        return new BindEmailFragment();
    }

    @Override // X.C14L0
    public String getId() {
        return "input_email_for_bind";
    }
}
