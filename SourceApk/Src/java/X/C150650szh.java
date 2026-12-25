package X;

/* renamed from: X.0szh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150650szh implements C0t7Y {
    public final float LIZ;
    public final float LIZIZ;

    public C150650szh(float f, int i) {
        float f2 = (i & 1) != 0 ? Float.NaN : 0.0f;
        f = (i & 2) != 0 ? Float.NaN : f;
        this.LIZ = f2;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150650szh)) {
            return false;
        }
        C150650szh c150650szh = (C150650szh) obj;
        return 00th.LJFF(this.LIZ, c150650szh.LIZ) && 00th.LJFF(this.LIZIZ, c150650szh.LIZIZ);
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoSize(minHeight=");
        sbLIZ.append((Object) 00th.LJI(this.LIZ));
        sbLIZ.append(", maxHeight=");
        sbLIZ.append((Object) 00th.LJI(this.LIZIZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
