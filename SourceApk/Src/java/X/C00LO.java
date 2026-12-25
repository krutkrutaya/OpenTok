package X;

/* renamed from: X.00LO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00LO {
    public static C00LO LJII;
    public final EnumC218700tz LIZ;
    public final C0015000d LIZIZ;
    public final InterfaceC436401o0 LIZJ;
    public final C00YL LIZLLL;
    public final C0015000d LJ;
    public float LJFF = Float.NaN;
    public float LJI = Float.NaN;

    public C00LO(EnumC218700tz enumC218700tz, C0015000d c0015000d, C02AC c02ac, C00YL c00yl) {
        this.LIZ = enumC218700tz;
        this.LIZIZ = c0015000d;
        this.LIZJ = c02ac;
        this.LIZLLL = c00yl;
        this.LJ = C0027000p.LIZ(c0015000d, enumC218700tz);
    }

    public final long LIZ(int i, long j) {
        int iLJIIIZ;
        float height = this.LJI;
        float height2 = this.LJFF;
        if (Float.isNaN(height) || Float.isNaN(height2)) {
            height = C001N.LIZ(C00LP.LIZ, this.LJ, C216500td.LIZ(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE), this.LIZJ, this.LIZLLL, null, 1, 96).getHeight();
            height2 = C001N.LIZ(C00LP.LIZIZ, this.LJ, C216500td.LIZ(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE), this.LIZJ, this.LIZLLL, null, 2, 96).getHeight() - height;
            this.LJI = height;
            this.LJFF = height2;
        }
        if (i != 1) {
            int iRound = Math.round(height + (height2 * (i - 1)));
            iLJIIIZ = iRound >= 0 ? iRound : 0;
            int iLJII = C216400tc.LJII(j);
            if (iLJIIIZ > iLJII) {
                iLJIIIZ = iLJII;
            }
        } else {
            iLJIIIZ = C216400tc.LJIIIZ(j);
        }
        return C216500td.LIZ(C216400tc.LJIIJ(j), C216400tc.LJIIIIZZ(j), iLJIIIZ, C216400tc.LJII(j));
    }
}
