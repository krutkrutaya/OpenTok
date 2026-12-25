package X;

/* renamed from: X.0nQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nQZ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C0nQZ(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0nQZ)) {
            return false;
        }
        C0nQZ c0nQZ = (C0nQZ) obj;
        return this.LIZ == c0nQZ.LIZ && this.LIZIZ == c0nQZ.LIZIZ && this.LIZJ == c0nQZ.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCDerivedFlags(hasC2PA=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasC2PAExcludeMinor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasImportAigc=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
