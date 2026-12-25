package X;

import com.ss.android.ugc.aweme.setting.model.RestrictInfo;

/* renamed from: X.068p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0849068p extends C0847068n<C0855068v, C068F> implements C066E {
    public C0849068p(C0855068v c0855068v, C068F c068f) {
        super(c0855068v, c068f);
        ((AbstractC0853068t) this.LL).LIZ(this);
    }

    @Override // X.C066E
    public final void onFailed(Exception exc) {
        V v = this.LLJJIJI;
        if (v != 0) {
            ((C068F) v).LJJJIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C066E
    public final void onSuccess() {
        V v = this.LLJJIJI;
        if (v != 0) {
            ((C068F) v).LJJJJI((RestrictInfo) ((AbstractC0853068t) this.LL).LLJJIJI);
        }
    }
}
