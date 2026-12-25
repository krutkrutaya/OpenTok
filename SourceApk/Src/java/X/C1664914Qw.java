package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import java.lang.ref.WeakReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1664914Qw extends C1657114Nw {
    public final WeakReference<SignupViewModel> LLJJJJ;

    public C1664914Qw(String str, String str2, String str3, String str4, Bundle bundle, SignupViewModel signupViewModel) {
        super(str, str2, str3, _UrlKt.FRAGMENT_ENCODE_SET, str4, bundle);
        this.LLJJJJ = new WeakReference<>(signupViewModel);
    }

    @Override // X.C1657114Nw, X.C14OU
    public final String Ei() {
        String strQb3;
        SignupViewModel signupViewModel = this.LLJJJJ.get();
        return (signupViewModel == null || (strQb3 = signupViewModel.qb3()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strQb3;
    }
}
