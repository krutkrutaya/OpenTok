package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.0mTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mTP extends 0QfV<C340507jr, C07e2> implements 0GP1 {
    public C0mTP(AbstractC320007bu abstractC320007bu) {
        ((0QfV) this).mModel = abstractC320007bu instanceof C340507jr ? abstractC320007bu : new C340507jr();
    }

    public final void bindPreLoadView(059K r2) {
        ((C07e2) ((0QfV) this).mPresenter).LLJJJIL = r2;
    }

    public final int getPageType(int i) {
        return 2;
    }

    public final boolean init(Fragment fragment) {
        ((0QfV) this).mPresenter = new C07e2(fragment);
        return true;
    }

    public final void request(int i, 05AF r8, int i2, boolean z) {
        06Ok r5 = new 06Ok();
        r5.LIZ = 2;
        r5.LJJJ = "detail_timeline";
        r5.LIZIZ = i != 2 ? i != 4 ? 1 : 2 : 3;
        ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i), r5.LIZ());
    }

    public final void setPreLoad(boolean z) {
        ((C07e2) ((0QfV) this).mPresenter).LLJJJJJIL = true;
    }
}
