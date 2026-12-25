package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.0mLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109610mLc extends 0QfV<AbstractC320007bu, C07Z8<AbstractC320007bu>> {
    public C109610mLc(AbstractC320007bu abstractC320007bu) {
        ((0QfV) this).mModel = abstractC320007bu;
        ((0QfV) this).mPresenter = new C07Z8();
    }

    public final int getPageType(int i) {
        return 8000;
    }

    public final boolean init(Fragment fragment) {
        return ((0QfV) this).mModel != null;
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        ((0QfV) this).mPresenter.LIZJ(r6.getAid());
    }
}
