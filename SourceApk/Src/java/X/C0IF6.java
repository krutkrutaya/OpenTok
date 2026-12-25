package X;

/* renamed from: X.0iF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iF6 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C0iF6(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iF6)) {
            return false;
        }
        C0iF6 c0iF6 = (C0iF6) obj;
        return this.LIZ == c0iF6.LIZ && this.LIZIZ == c0iF6.LIZIZ && this.LIZJ == c0iF6.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardRenderParamsSignature(nativeRender=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canAdjustScale=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nonFoldable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
