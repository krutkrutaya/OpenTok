package X;

/* renamed from: X.0RWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RWZ {
    public long LIZ;
    public long LIZIZ = -1;
    public long LIZJ = -1;
    public int LIZLLL;

    public final void LIZ(long j) {
        long j2 = this.LIZIZ;
        if (j2 != -1) {
            j = Math.max(j, j2);
        }
        this.LIZIZ = j;
    }

    public final void LIZIZ(long j) {
        long j2 = this.LIZJ;
        if (j2 != -1) {
            j = Math.min(j, j2);
        }
        this.LIZJ = j;
    }
}
