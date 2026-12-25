package X;

/* renamed from: X.15Zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1673615Zc {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;

    public C1673615Zc() {
        this(-1L, 0L, 0L, 1);
    }

    public C1673615Zc(long j, long j2, long j3, int i) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = i;
    }

    public final boolean LIZ() {
        int i = this.LIZLLL;
        return i >= 0 && i < 6;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubGoal(giftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", target=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
