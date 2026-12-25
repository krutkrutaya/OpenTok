package X;

/* renamed from: X.01X2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01X2 extends AbstractC254200zi {
    public int LIZJ;

    public C01X2(long j, int i) {
        super(j);
        this.LIZJ = i;
    }

    @Override // X.AbstractC254200zi
    public final void LIZ(AbstractC254200zi abstractC254200zi) {
        this.LIZJ = ((C01X2) abstractC254200zi).LIZJ;
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZIZ() {
        return LIZJ(C254600zm.LJIIIZ().LJI());
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZJ(long j) {
        return new C01X2(j, this.LIZJ);
    }
}
