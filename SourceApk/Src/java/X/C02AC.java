package X;

/* renamed from: X.02AC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02AC implements InterfaceC436401o0 {
    public final float LL;
    public final float LLJJIJI;

    public C02AC(float f, float f2) {
        this.LL = f;
        this.LLJJIJI = f2;
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return i / getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LJJJJIZL(long j) {
        return C216600te.LIZLLL(j, this);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return LJJJLL(LJJIII(i));
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return C217500tn.LIZIZ(this, LLIIZ(f));
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ long LJJJLL(float f) {
        return C217500tn.LIZIZ(this, f);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ int LJJJLZIJ(float f) {
        return C216600te.LIZ(f, this);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ float LJJL(long j) {
        return C216600te.LIZJ(j, this);
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ float LJJLIIIJ(long j) {
        return C217500tn.LIZ(this, j);
    }

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return f * getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LLFZ(long j) {
        return C216600te.LIZIZ(j, this);
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return f / getDensity();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C02AC)) {
            return false;
        }
        C02AC c02ac = (C02AC) obj;
        return Float.compare(this.LL, c02ac.LL) == 0 && Float.compare(this.LLJJIJI, c02ac.LLJJIJI) == 0;
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LL;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LL) * 31) + Float.floatToIntBits(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DensityImpl(density=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", fontScale=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
