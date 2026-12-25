package X;

/* renamed from: X.00OX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00OX {
    public final C00OV LIZ;
    public final C00OV LIZIZ;
    public final boolean LIZJ;

    public C00OX(C00OV c00ov, C00OV c00ov2, boolean z) {
        this.LIZ = c00ov;
        this.LIZIZ = c00ov2;
        this.LIZJ = z;
    }

    public static C00OX LIZ(C00OX c00ox, C00OV c00ov, C00OV c00ov2, boolean z, int i) {
        if ((i & 1) != 0) {
            c00ov = c00ox.LIZ;
        }
        if ((i & 2) != 0) {
            c00ov2 = c00ox.LIZIZ;
        }
        if ((i & 4) != 0) {
            z = c00ox.LIZJ;
        }
        c00ox.getClass();
        return new C00OX(c00ov, c00ov2, z);
    }
}
