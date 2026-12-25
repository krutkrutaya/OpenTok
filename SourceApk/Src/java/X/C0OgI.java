package X;

/* renamed from: X.0OGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OGI {
    public final int LIZ;
    public final C0OGH LIZIZ;
    public final long LIZJ;
    public Long LIZLLL;
    public Boolean LJ;
    public String LJFF;

    public C0OGI(int i, C0OGH c0ogh, long j, Long l, Boolean bool, String str) {
        this.LIZ = i;
        this.LIZIZ = c0ogh;
        this.LIZJ = j;
        this.LIZLLL = l;
        this.LJ = bool;
        this.LJFF = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RenderRecord(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
