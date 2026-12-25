package X;

import android.os.Bundle;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09JV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09JV implements C09JU {
    public C09JU LL;
    public final C09JX LLJJIJI = new C09JX();

    @Override // X.C09JS
    public final void Pr(InterfaceC76280kqx interfaceC76280kqx) {
        this.LLJJIJI.LIZ(new 1FJA(this, interfaceC76280kqx));
    }

    @Override // X.C09JS
    public final boolean fa() {
        C09JU c09ju = this.LL;
        if (c09ju != null) {
            return c09ju.fa();
        }
        return false;
    }

    public final String getHoxNodeTag() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void onNodeHide(Bundle bundle) {
        this.LLJJIJI.LIZ(new 1FWJ(this, bundle));
    }

    public final void onNodeShow(Bundle bundle) {
        this.LLJJIJI.LIZ(new 1FWK(this, bundle));
    }

    @Override // X.C09JS
    public final void ss(InterfaceC76280kqx interfaceC76280kqx) {
        this.LLJJIJI.LIZ(new 1FJ9(this, interfaceC76280kqx));
    }
}
