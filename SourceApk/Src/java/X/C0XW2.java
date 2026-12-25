package X;

/* renamed from: X.0Xw2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xw2 extends 0I3v {
    public final 1EdS LIZIZ;

    public C0Xw2(1EdS r1) {
        this.LIZIZ = r1;
    }

    public final 0Hwa LIZ() {
        return new 0I4P(this.LIZIZ.getValue());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Xw2) && this.LIZIZ == ((C0Xw2) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Equals(status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
