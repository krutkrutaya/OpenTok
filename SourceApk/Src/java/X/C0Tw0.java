package X;

/* renamed from: X.0tW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tW0 extends C0tW2 {
    public final int LIZ;
    public final boolean LIZIZ;

    public C0tW0(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0tW0)) {
            return false;
        }
        C0tW0 c0tW0 = (C0tW0) obj;
        return this.LIZ == c0tW0.LIZ && this.LIZIZ == c0tW0.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScrollingUpdate(lastIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isScrolling=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
