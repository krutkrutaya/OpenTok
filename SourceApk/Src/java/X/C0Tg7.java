package X;

/* renamed from: X.0tG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tG7 {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C0tG7(int i, int i2, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0tG7)) {
            return false;
        }
        C0tG7 c0tG7 = (C0tG7) obj;
        return this.LIZ == c0tG7.LIZ && this.LIZIZ == c0tG7.LIZIZ && this.LIZJ == c0tG7.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightPreviewScrollRequest(generation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", animate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
