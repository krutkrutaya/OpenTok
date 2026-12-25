package X;

/* renamed from: X.0rtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121180rtG {
    public final long LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final int LJFF;

    public C121180rtG(long j, int i, long j2, long j3, String str, long j4) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountdownFanTicketData(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", countdownId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetScore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", completionProgressPercent=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
