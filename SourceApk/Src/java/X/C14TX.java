package X;

import Y.ARunnableS58S0200000_29_I1;
import android.app.Activity;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import org.json.JSONException;

/* renamed from: X.14TX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TX<T> implements C03C7 {
    public final /* synthetic */ C14RW LL;
    public final /* synthetic */ CredentialManagerService LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ C14OU LLJJIJIL;
    public final /* synthetic */ C14UC LLJJJ;

    public C14TX(C14RW c14rw, CredentialManagerService credentialManagerService, Activity activity, C1657114Nw c1657114Nw, C14UC c14uc) {
        this.LL = c14rw;
        this.LLJJIJI = credentialManagerService;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = c1657114Nw;
        this.LLJJJ = c14uc;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.tryLoginWithCredentialManager$2");
        09gS r13 = (09gS) obj;
        try {
            String str = CredentialManagerService.LIZ;
            CredentialManagerService.LIZJ = JSONObjectProtectorUtils.getString(r13.LJIILLIIL, "webauthn_ticket");
            r13.LJIILLIIL.remove("webauthn_ticket");
            CredentialManagerService.LIZ = null;
            CredentialManagerService.LIZIZ = 00fM.I3(r13.LJIILLIIL);
            0hN4.LIZ("fetch_passkey_challenge", true);
            C14RW c14rw = this.LL;
            if (c14rw == C14RW.PASSKEY) {
                this.LLJJIJI.LJJIL(this.LLJJIJIIJIL, this.LL, this.LLJJIJIL);
            } else {
                this.LLJJIJI.LJJIIZ(this.LLJJIJIIJIL, c14rw, this.LLJJIJIL);
            }
        } catch (JSONException e) {
            C14TK c14tk = C14TK.LIZ;
            Activity activity = this.LLJJIJIIJIL;
            C14U9 c14u9 = new C14U9(EnumC1671514Tk.PASSKEY_LOGIN_JSON_EXCEPTION.getErrorCode());
            C14OU c14ou = this.LLJJIJIL;
            c14tk.getClass();
            C14TK.LJFF(activity, c14u9, false, false, null, c14ou);
            this.LLJJIJIIJIL.runOnUiThread(new ARunnableS58S0200000_29_I1(this.LLJJJ, e, 46));
        }
        02xm.LIZIZ("CredentialManagerService@16d5.tryLoginWithCredentialManager$2");
    }
}
