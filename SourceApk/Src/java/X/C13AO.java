package X;

/* renamed from: X.13AO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13AO {
    public String LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public long LJ;
    public C13AN LJFF;

    public C13AO() {
        this(0);
    }

    public C13AO(int i) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZ = null;
        this.LIZIZ = 0;
        this.LIZJ = 0;
        this.LIZLLL = 0;
        this.LJ = jCurrentTimeMillis;
        this.LJFF = null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisIaaAdsCountData(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", adTotalImpressionCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", adClosedCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", frequencyCountedImpressionCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", adRecentClosedTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lastExemptedDramaContext=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
