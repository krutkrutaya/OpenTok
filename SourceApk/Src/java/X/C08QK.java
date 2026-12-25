package X;

/* renamed from: X.08QK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08QK {
    public int LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;

    public C08QK() {
        this(0L, 15);
    }

    public C08QK(long j, int i) {
        int i2 = (i & 1) != 0 ? -1 : 0;
        j = (i & 2) != 0 ? -1L : j;
        long j2 = (i & 4) != 0 ? -3L : 0L;
        long j3 = (i & 8) != 0 ? -3L : 0L;
        this.LIZ = i2;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
    }
}
