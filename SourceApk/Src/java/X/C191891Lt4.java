package X;

/* renamed from: X.1Lt4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191891Lt4 {
    public final int LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C191891Lt4(int i, int i2, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = i2;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191891Lt4)) {
            return false;
        }
        C191891Lt4 c191891Lt4 = (C191891Lt4) obj;
        return this.LIZ == c191891Lt4.LIZ && this.LIZIZ == c191891Lt4.LIZIZ && this.LIZJ == c191891Lt4.LIZJ && this.LIZLLL == c191891Lt4.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadWindowSnapshot(startIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", prefetch=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestDataStartIdx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loadMore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
