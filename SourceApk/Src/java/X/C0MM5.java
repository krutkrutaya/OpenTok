package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.0mM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mM5 extends 0QfV<1Bcb, C07Z8<1Bcb>> {
    public C0mM5(AbstractC320007bu<?, ?> abstractC320007bu) {
        ((0QfV) this).mModel = abstractC320007bu instanceof 1Bcb ? abstractC320007bu : null;
        ((0QfV) this).mPresenter = new C07Z8();
    }

    public final boolean init(Fragment fragment) {
        return ((0QfV) this).mModel != null;
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i));
    }
}
