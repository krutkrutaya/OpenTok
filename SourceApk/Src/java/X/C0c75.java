package X;

/* renamed from: X.0C75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C75 {
    public final int LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C0C75(int i, long j, boolean z) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = z;
    }

    public /* synthetic */ C0C75(int i, boolean z, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 3000L : 0L, (i2 & 4) != 0 ? false : z);
    }

    public static C0C75 LIZ(C0C75 c0c75) {
        long j = c0c75.LIZIZ;
        boolean z = c0c75.LIZJ;
        c0c75.getClass();
        return new C0C75(0, j, z);
    }
}
