package X;

/* renamed from: X.0BdQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BdQ implements C0BdO {
    public final 03bM LIZ;

    public C0BdQ(03bM r1) {
        this.LIZ = r1;
    }

    @Override // X.C0BdO
    public final void LIZ(float f, float f2) {
        03LX r0 = this.LIZ.LJ;
        if (r0 != null) {
            r0.LIZ(f, f2);
        }
    }

    @Override // X.C0BdO
    public final 03hN getPlayerType() {
        03LX r0 = this.LIZ.LJ;
        if (r0 != null) {
            return r0.getPlayerType();
        }
        return null;
    }

    @Override // X.C0BdO
    public final float getVolume() {
        03LX r0 = this.LIZ.LJ;
        if (r0 != null) {
            return r0.LJJJJLI();
        }
        return 1.0f;
    }
}
