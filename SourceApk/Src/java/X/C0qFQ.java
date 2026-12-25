package X;

/* renamed from: X.0QFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QFQ implements 0H7E {
    public final /* synthetic */ 04bF LIZ;

    public C0QFQ(04bF r1) {
        this.LIZ = r1;
    }

    public final void LIZ(04bt r4) {
        if (this.LIZ.LJIIIZ > 0) {
            int iOrdinal = r4.ordinal();
            04bF r1 = this.LIZ;
            if (iOrdinal >= r1.LJIIIZ) {
                r1.LJI(-100);
            }
        }
    }

    public final void LIZIZ(04bt r4) {
        if (this.LIZ.LJIIJ) {
            if (r4.compareTo(04bt.EXTREME) >= 0) {
                this.LIZ.LJFF(9, true);
            } else if (r4.compareTo(04bt.HIGH) >= 0) {
                this.LIZ.LJFF(8, true);
            }
        }
    }

    public final void LIZJ(04bt r3) {
        if (!this.LIZ.LJIIJJI || r3.compareTo(04bt.EXTREME) < 0) {
            return;
        }
        this.LIZ.LJI(-100);
    }
}
