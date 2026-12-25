package X;

/* renamed from: X.01X4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01X4 extends AbstractC254200zi {
    public long LIZJ;

    public C01X4(long j, long j2) {
        super(j);
        this.LIZJ = j2;
    }

    @Override // X.AbstractC254200zi
    public final void LIZ(AbstractC254200zi abstractC254200zi) {
        this.LIZJ = ((C01X4) abstractC254200zi).LIZJ;
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZIZ() {
        return LIZJ(C254600zm.LJIIIZ().LJI());
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZJ(long j) {
        return new C01X4(j, this.LIZJ);
    }
}
