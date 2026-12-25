package X;

/* renamed from: X.0lxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102680lxf {
    public final int LIZ;
    public final boolean LIZIZ;

    public C102680lxf(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102680lxf)) {
            return false;
        }
        C102680lxf c102680lxf = (C102680lxf) obj;
        return this.LIZ == c102680lxf.LIZ && this.LIZIZ == c102680lxf.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubOnlySnapshot(count=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAccurate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
