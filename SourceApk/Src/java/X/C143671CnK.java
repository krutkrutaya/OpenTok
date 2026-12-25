package X;

/* renamed from: X.1CnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143671CnK {
    public final int LIZ;
    public long LIZIZ = -1;
    public long LIZJ = -1;

    public C143671CnK(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143671CnK)) {
            return false;
        }
        C143671CnK c143671CnK = (C143671CnK) obj;
        return this.LIZ == c143671CnK.LIZ && this.LIZIZ == c143671CnK.LIZIZ && this.LIZJ == c143671CnK.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CardTrackInfo(cardRank=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", animationEndTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
