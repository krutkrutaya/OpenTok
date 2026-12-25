package X;

/* renamed from: X.0c3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187900c3q {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C187900c3q(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187900c3q)) {
            return false;
        }
        C187900c3q c187900c3q = (C187900c3q) obj;
        return this.LIZ == c187900c3q.LIZ && this.LIZIZ == c187900c3q.LIZIZ && this.LIZJ == c187900c3q.LIZJ && this.LIZLLL == c187900c3q.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pixel(r=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", g=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", b=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", a=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
