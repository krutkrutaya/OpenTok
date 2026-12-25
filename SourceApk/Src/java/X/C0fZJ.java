package X;

/* renamed from: X.0FzJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FzJ {
    public final long LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;

    public C0FzJ() {
        this(0L, 0L, "", false);
    }

    public C0FzJ(long j, long j2, String str, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = j2;
    }

    public static C0FzJ LIZ(C0FzJ c0FzJ, String str, long j, int i) {
        long j2 = j;
        String str2 = str;
        long j3 = (i & 1) != 0 ? c0FzJ.LIZ : 0L;
        if ((i & 2) != 0) {
            str2 = c0FzJ.LIZIZ;
        }
        boolean z = (i & 4) != 0 ? c0FzJ.LIZJ : false;
        if ((i & 8) != 0) {
            j2 = c0FzJ.LIZLLL;
        }
        return new C0FzJ(j3, j2, str2, z);
    }
}
