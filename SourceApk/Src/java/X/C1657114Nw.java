package X;

import android.os.Bundle;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1657114Nw implements C14OU {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Bundle LLJJJIL;

    public C1657114Nw(String str, String str2, String str3, String str4, String str5, Bundle bundle) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = bundle;
    }

    @Override // X.C14OU
    public String Ei() {
        return this.LLJJIJIL;
    }

    @Override // X.C14OU
    public final String LJJJJJL() {
        return this.LL;
    }

    @Override // X.C14OU
    public final String LLJIJIL() {
        return this.LLJJIJI;
    }

    @Override // X.C14OU
    public final String WI() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C14OU
    public final String channel() {
        return this.LLJJJ;
    }

    @Override // X.C14OU
    public final Bundle getExtras() {
        return this.LLJJJIL;
    }

    @Override // X.C14OU
    public final String te() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
