package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0lPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lPE implements InterfaceC0258038p {
    public final /* synthetic */ C0lPD LL;

    public C0lPE(C0lPD c0lPD) {
        this.LL = c0lPD;
    }

    @Override // X.InterfaceC0258038p
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        this.LL.cl(i, z);
    }
}
