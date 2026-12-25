package X;

/* renamed from: X.04Xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C069304Xy<F, S> {
    public final F LIZ;
    public final S LIZIZ;

    public C069304Xy(F f, S s) {
        this.LIZ = f;
        this.LIZIZ = s;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C069304Xy)) {
            return false;
        }
        C069304Xy c069304Xy = (C069304Xy) obj;
        F f = c069304Xy.LIZ;
        F f2 = this.LIZ;
        if (f != f2 && (f == null || !f.equals(f2))) {
            return false;
        }
        S s = c069304Xy.LIZIZ;
        S s2 = this.LIZIZ;
        return s == s2 || (s != null && s.equals(s2));
    }

    public final int hashCode() {
        return this.LIZ.hashCode() ^ this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pair{");
        sbLIZ.append(String.valueOf(this.LIZ));
        sbLIZ.append(" ");
        sbLIZ.append(String.valueOf(this.LIZIZ));
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
