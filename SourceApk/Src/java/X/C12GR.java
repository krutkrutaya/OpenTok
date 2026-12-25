package X;

/* renamed from: X.12GR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12GR {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C12GR(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12GR)) {
            return false;
        }
        C12GR c12gr = (C12GR) obj;
        return this.LIZ == c12gr.LIZ && this.LIZIZ == c12gr.LIZIZ && this.LIZJ == c12gr.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutSpec(spanCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardEdgeDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", barEdgeDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
