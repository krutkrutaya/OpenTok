package X;

import Y.AfS138S0100000_29_I1;
import Y.AfS87S0300000_29_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.account.setpwd.VerifyPasswordFragment;

/* renamed from: X.14HK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14HK extends AbstractC1642714Ii implements C14HA {
    public final InterfaceC1635714Fq LIZ;

    public C14HK(InterfaceC1635714Fq interfaceC1635714Fq) {
        this.LIZ = interfaceC1635714Fq;
    }

    @Override // X.C14L0
    public final InterfaceC1635714Fq LIZ() {
        return this.LIZ;
    }

    @Override // X.C14HA
    public final VerificationMethodType LIZIZ() {
        return VerificationMethodType.PASSWORD;
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
        if (!(c14h9 instanceof VerifyPasswordFragment.VerifyPasswordActions.ClickNextAction)) {
            super.LIZJ(c14h9, c1636714Ga);
            return;
        }
        VerifyPasswordFragment.VerifyPasswordActions.ClickNextAction clickNextAction = (VerifyPasswordFragment.VerifyPasswordActions.ClickNextAction) c14h9;
        BaseAccountFlowFragment fragment = clickNextAction.getFragment();
        C1622214Al.LJJJI(fragment, fragment, clickNextAction.mo130getParams().LIZ, LJIIIIZZ()).LJIIIZ(new AfS87S0300000_29_I1(c1636714Ga, fragment, this, 17)).LJIIIIZZ(new AfS138S0100000_29_I1(this, 178)).LJIJ();
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public final void LIZLLL() {
        LJIIJ(EnumC1643114Im.PASSWORD);
    }

    @Override // X.C14KJ
    public final C1645814Jn LJ() {
        Context contextLIZ = C030C.LIZ();
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = contextLIZ.getString(2131830327);
        c1645814Jn.LJIIIZ = " ";
        c1645814Jn.LJIIJJI = "verify_enter_password_page";
        c1645814Jn.LJIIL = false;
        c1645814Jn.LIZ = contextLIZ.getString(2131863629);
        c1645814Jn.LJIJI = new C14KH(null, null, null, null, 15);
        return c1645814Jn;
    }

    @Override // X.C14KJ
    public final Fragment getFragment() {
        return new VerifyPasswordFragment();
    }

    @Override // X.C14L0
    public final String getId() {
        return "verify_password_for_unbind_phone";
    }
}
