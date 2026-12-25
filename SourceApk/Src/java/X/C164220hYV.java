package X;

/* renamed from: X.0hYV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164220hYV {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C164220hYV(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C164220hYV)) {
            return false;
        }
        C164220hYV c164220hYV = (C164220hYV) obj;
        return this.LIZ == c164220hYV.LIZ && this.LIZIZ == c164220hYV.LIZIZ && this.LIZJ == c164220hYV.LIZJ && this.LIZLLL == c164220hYV.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsFormFieldMetrics(total=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", required=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", prefilled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", filled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
