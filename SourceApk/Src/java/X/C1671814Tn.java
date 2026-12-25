package X;

import Y.ARunnableS58S0200000_29_I1;
import android.app.Activity;

/* renamed from: X.14Tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1671814Tn<T> implements C03C7 {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ C14OU LLJJIJI;
    public final /* synthetic */ C14UC LLJJIJIIJIL;

    public C1671814Tn(Activity activity, C1657114Nw c1657114Nw, C14UC c14uc) {
        this.LL = activity;
        this.LLJJIJI = c1657114Nw;
        this.LLJJIJIIJIL = c14uc;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.tryLoginWithCredentialManager$3");
        Throwable th = (Throwable) obj;
        C14TK c14tk = C14TK.LIZ;
        Activity activity = this.LL;
        C14OU c14ou = this.LLJJIJI;
        c14tk.getClass();
        C14TK.LJFF(activity, th, false, false, null, c14ou);
        this.LL.runOnUiThread(new ARunnableS58S0200000_29_I1(this.LLJJIJIIJIL, th, 47));
        02xm.LIZIZ("CredentialManagerService@16d5.tryLoginWithCredentialManager$3");
    }
}
