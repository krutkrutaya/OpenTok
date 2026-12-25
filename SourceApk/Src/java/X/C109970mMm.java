package X;

/* renamed from: X.0mMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109970mMm extends 0QfV<AbstractC320007bu<?, ?>, C07Z8<AbstractC320007bu<?, ?>>> {
    public final boolean LL;
    public final String LLJJIJI;

    public C109970mMm(AbstractC320007bu abstractC320007bu, String str) {
        ((0QfV) this).mModel = abstractC320007bu == null ? 05wl.LIZIZ.createAwemeModel() : abstractC320007bu;
        ((0QfV) this).mPresenter = new C07Z8();
        this.LL = true;
        this.LLJJIJI = str;
    }

    public final int getPageType(int i) {
        return (this.LL ? 1000 : 2000) + i;
    }

    public final void request(int i, 05AF r12, int i2, boolean z) {
        if (C036703Cu.LIZ(r12.getSecUid())) {
            C07Z8 c07z8 = ((0QfV) this).mPresenter;
            Object[] objArr = new Object[5];
            objArr[0] = Integer.valueOf(i);
            objArr[1] = Boolean.TRUE;
            objArr[2] = this.LLJJIJI;
            objArr[3] = Integer.valueOf(r12.getVideoType());
            objArr[4] = Integer.valueOf(this.LL ? 1000 : 2000);
            c07z8.LIZJ(objArr);
            return;
        }
        C07Z8 c07z82 = ((0QfV) this).mPresenter;
        Object[] objArr2 = new Object[6];
        objArr2[0] = Integer.valueOf(i);
        objArr2[1] = Boolean.TRUE;
        objArr2[2] = this.LLJJIJI;
        objArr2[3] = Integer.valueOf(r12.getVideoType());
        objArr2[4] = Integer.valueOf(this.LL ? 1000 : 2000);
        objArr2[5] = r12.getSecUid();
        c07z82.LIZJ(objArr2);
    }
}
