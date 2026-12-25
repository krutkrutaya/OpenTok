package X;

/* renamed from: X.00OP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00OP {
    public static final C00OH LIZ(C00OH c00oh, C00OH c00oh2, C062500Np c062500Np, long j, C00OV c00ov) {
        if (c00ov != null) {
            int iCompare = c062500Np.LJFF.compare(Long.valueOf(c00ov.LIZJ), Long.valueOf(j));
            C00OH c00oh3 = iCompare < 0 ? C00OH.BEFORE : iCompare > 0 ? C00OH.AFTER : C00OH.ON;
            if (c00oh3 != null) {
                return c00oh3;
            }
        }
        return C062800Ns.LIZIZ(c00oh, c00oh2);
    }

    public static final int LIZIZ(long j, C001C c001c) {
        int i = (int) (4294967295L & j);
        if (Float.intBitsToFloat(i) <= 0.0f) {
            return 0;
        }
        return Float.intBitsToFloat(i) >= c001c.LIZIZ.LJ ? c001c.LIZ.LIZ.length() : c001c.LJIILJJIL(j);
    }
}
