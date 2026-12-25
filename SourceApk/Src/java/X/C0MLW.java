package X;

/* renamed from: X.0mLW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mLW extends 0QfV<C109530mKu, C07Z8<C109530mKu>> {
    public final 0Qfq LL;

    public C0mLW(AbstractC320007bu<?, ?> abstractC320007bu, 0Qfq r3) {
        this.LL = r3;
        ((0QfV) this).mModel = (!(abstractC320007bu instanceof C109530mKu) || abstractC320007bu == null) ? new C109530mKu(r3) : abstractC320007bu;
        ((0QfV) this).mPresenter = new C07Z8();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getPageType(int i) throws 09uT {
        int i2;
        int i3 = 0Qfv.LIZ[this.LL.ordinal()];
        if (i3 == 1) {
            i2 = 27000;
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            i2 = 28000;
        }
        return i2 + i;
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i), r6.getCreativeToolAnchorType(), r6.getCreativeToolId(), r6.getCreativeToolClickTime());
    }
}
