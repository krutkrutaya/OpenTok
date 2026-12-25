package X;

import Y.AfS138S0100000_29_I1;
import Y.AfS87S0300000_29_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.changemail.ChangeEmailFragment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;

/* renamed from: X.14HM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C14HM extends AbstractC1642714Ii {
    public final InterfaceC1635714Fq LIZ;

    public C14HM(InterfaceC1635714Fq interfaceC1635714Fq) {
        this.LIZ = interfaceC1635714Fq;
    }

    @Override // X.C14L0
    public InterfaceC1635714Fq LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC1642714Ii, X.C14L0
    public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
        if (c14h9 instanceof CommonInputEmailFragment.InputEmailActions.VerifySameEmailAction) {
            LIZ().getData().putBoolean("is_changing_same_email", true);
            CommonInputEmailFragment.InputEmailActions.VerifySameEmailAction verifySameEmailAction = (CommonInputEmailFragment.InputEmailActions.VerifySameEmailAction) c14h9;
            LJIJ(verifySameEmailAction.getFragment(), verifySameEmailAction.mo126getParams(), 6, c1636714Ga);
        } else if (c14h9 instanceof CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction) {
            CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction clickSendCodeAction = (CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction) c14h9;
            BaseAccountFlowFragment fragment = clickSendCodeAction.getFragment();
            C14HQ c14hqMo126getParams = clickSendCodeAction.mo126getParams();
            LJIIZILJ();
            LJIJ(fragment, c14hqMo126getParams, 7, c1636714Ga);
        }
    }

    @Override // X.C14KJ
    public final C1645814Jn LJ() {
        Context contextLIZ = C030C.LIZ();
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = contextLIZ.getString(2131823350);
        c1645814Jn.LJIIIZ = null;
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        c1645814Jn.LJIIJ = true;
        c1645814Jn.LJIJI = new C14KH(null, null, null, null, 15);
        return c1645814Jn;
    }

    public final void LJIILLIIL(BaseAccountFlowFragment baseAccountFlowFragment, boolean z, C14H8 c14h8) {
        Bundle data = LIZ().getData();
        boolean zLJIILL = C14IG.LJIILL(baseAccountFlowFragment.getEnterMethod(), baseAccountFlowFragment.RY());
        boolean z2 = C14GP.LIZ;
        data.putBoolean("code_sent", z);
        if (zLJIILL) {
            data.putBoolean("show_3p_change_email_success_toast", true);
        } else {
            data.putBoolean("show_modify_email_success_toast", true);
        }
        if (c14h8 != null) {
            c14h8.LIZIZ(null, true);
        }
    }

    public void LJIIZILJ() {
    }

    public final void LJIJ(BaseAccountFlowFragment baseAccountFlowFragment, C14HQ c14hq, int i, C1636714Ga c1636714Ga) {
        C14K3 c14k3;
        Bundle data = LIZ().getData();
        C1647314Kc c1647314KcLIZ = C14L4.LIZ(baseAccountFlowFragment.getActivity(), c14hq.LIZ, baseAccountFlowFragment.SY());
        if (c1647314KcLIZ != null && (c14k3 = c1647314KcLIZ.LIZ) != null && c14k3.LIZIZ()) {
            LJIILLIIL(baseAccountFlowFragment, false, c1636714Ga);
            return;
        }
        boolean z = C14GP.LIZ;
        C14GP.LJIJ(data, c14hq.LIZ);
        ChangeEmailFragment.LLLLLZ.invoke(baseAccountFlowFragment, c14hq.LIZ, "user_click", null, Integer.valueOf(i)).LJIIIZ(new AfS87S0300000_29_I1(c1636714Ga, baseAccountFlowFragment, this, 8)).LJIIIIZZ(new AfS138S0100000_29_I1(c1636714Ga, 138)).LJIJ();
    }

    @Override // X.C14KJ
    public final Fragment getFragment() {
        return new ChangeEmailFragment();
    }

    @Override // X.C14L0
    public String getId() {
        return "input_email_for_change";
    }
}
