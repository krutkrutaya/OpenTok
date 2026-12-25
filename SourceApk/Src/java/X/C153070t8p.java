package X;

/* renamed from: X.0t8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153070t8p extends C0tCL {
    public final int LIZIZ;
    public final int LIZJ;

    public C153070t8p(int i, int i2) {
        super(false);
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C153070t8p)) {
            return false;
        }
        C153070t8p c153070t8p = (C153070t8p) obj;
        return this.LIZIZ == c153070t8p.LIZIZ && this.LIZJ == c153070t8p.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectedItemPositionSwapped(targetIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", originalIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
