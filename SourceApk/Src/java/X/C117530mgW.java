package X;

/* renamed from: X.0mgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117530mgW extends 0QfV<C117570mga, C07Z8<C117570mga>> {
    public C117530mgW(AbstractC320007bu<?, ?> abstractC320007bu) {
        ((0QfV) this).mModel = abstractC320007bu instanceof C117570mga ? abstractC320007bu : null;
        ((0QfV) this).mPresenter = new C07Z8();
    }

    public final int getPageType(int i) {
        return i + 29000;
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        C07Z8 c07z8 = ((0QfV) this).mPresenter;
        if (c07z8 != null) {
            c07z8.LIZJ(Integer.valueOf(i), r6.getMusicId(), Integer.valueOf(r6.getVideoType()));
        }
    }
}
