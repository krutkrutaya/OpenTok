package X;

/* renamed from: X.119Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C119Q {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;

    public C119Q(boolean z, boolean z2, int i) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119Q)) {
            return false;
        }
        C119Q c119q = (C119Q) obj;
        return this.LIZ == c119q.LIZ && this.LIZIZ == c119q.LIZIZ && this.LIZJ == c119q.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPlainTitleTagStyle(isMergedWithScore=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needLeadingSeparator=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", marginStartDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
