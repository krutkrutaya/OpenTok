package X;

/* renamed from: X.18QM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18QM {
    public C18QL LIZ;
    public int LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public String LJ;

    public C18QM() {
        this(null, 31);
    }

    public C18QM(String str, int i) {
        C18QL c18ql = (i & 1) != 0 ? C18QL.IDLE : null;
        int i2 = (i & 2) != 0 ? -1 : 0;
        long jCurrentTimeMillis = (i & 4) != 0 ? System.currentTimeMillis() : 0L;
        str = (i & 16) != 0 ? null : str;
        this.LIZ = c18ql;
        this.LIZIZ = i2;
        this.LIZJ = jCurrentTimeMillis;
        this.LIZLLL = 0L;
        this.LJ = str;
    }
}
