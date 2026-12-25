package X;

/* renamed from: X.0mLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109770mLs extends 0QfV<C109780mLt, C07Z8<C109780mLt>> {
    public C109770mLs(AbstractC320007bu<?, ?> abstractC320007bu) {
        ((0QfV) this).mModel = (!(abstractC320007bu instanceof C109780mLt) || abstractC320007bu == null) ? new C109780mLt() : abstractC320007bu;
        ((0QfV) this).mPresenter = new C07Z8();
    }

    public final int getPageType(int i) {
        return i + 11000;
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i), r6.getMvId(), Integer.valueOf(r6.getVideoType()));
    }
}
