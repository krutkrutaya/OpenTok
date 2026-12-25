package X;

import Y.ARunnableS34S0300000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.account.popup.popuphelper.PasskeyPopUpHelper;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.13JZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13JZ implements C14U7 {
    public AnonymousClass0372 LIZ;
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ PasskeyPopUpHelper LIZJ;
    public final /* synthetic */ 0WnQ LIZLLL;

    public C13JZ(02LM r1, PasskeyPopUpHelper passkeyPopUpHelper, 0WnQ r3) {
        this.LIZIZ = r1;
        this.LIZJ = passkeyPopUpHelper;
        this.LIZLLL = r3;
    }

    @Override // X.C14U7
    public final void LIZ(Throwable th, boolean z, boolean z2) {
        Activity activity = this.LIZIZ;
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS78S0100000_29_I1(this, HttpStatusCodesKt.HTTP_EARLY_HINTS));
        }
        Activity activity2 = this.LIZIZ;
        0WnQ r1 = this.LIZLLL;
        C14TK c14tk = C14TK.LIZ;
        Boolean boolValueOf = Boolean.valueOf(z2);
        0OWd r7 = new 0OWd(r1);
        c14tk.getClass();
        C14TK.LJII(activity2, th, true, z, boolValueOf, r7);
    }

    @Override // X.C14U7
    public final void LIZJ() {
        Activity activity = this.LIZIZ;
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS58S0200000_29_I1(this, activity, 48));
        }
    }

    @Override // X.C14U7
    public final void onSuccess(String str) {
        Activity activity = this.LIZIZ;
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS34S0300000_29_I1(this, this.LIZJ, activity, 20));
        }
    }
}
