package X;

/* renamed from: X.0TX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TX9 {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C0TX9(boolean z, long j) {
        this.LIZ = -1L;
        this.LIZJ = true;
        this.LIZJ = z;
        this.LIZ = System.currentTimeMillis();
        this.LIZIZ = j;
    }

    public final String LIZ(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(String.valueOf(this.LIZ - j));
        sbLIZ.append(":");
        sbLIZ.append(String.valueOf(this.LIZIZ));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
