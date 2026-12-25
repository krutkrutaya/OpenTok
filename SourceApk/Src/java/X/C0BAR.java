package X;

/* renamed from: X.0BaR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BaR implements Runnable {
    public final /* synthetic */ 06g9 LL;
    public final /* synthetic */ 07Si LLJJIJI;
    public final /* synthetic */ 05nB LLJJIJIIJIL;

    public C0BaR(05nB r1, 06g9 r2, 07Si r3) {
        this.LLJJIJIIJIL = r1;
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final void LIZ() {
        try {
            05ia.LIZIZ();
            this.LLJJIJIIJIL.getClass();
            this.LLJJIJIIJIL.LJIIJ(this.LL, this.LLJJIJI);
        } finally {
            this.LLJJIJIIJIL.LJFF.LJ(this.LL, this.LLJJIJI);
            07Si.LIZIZ(this.LLJJIJI);
            05ia.LIZIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("BufferedDiskCache@f3ba.put$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BufferedDiskCache@f3ba.put$2");
        }
        C751802xm.LIZIZ("BufferedDiskCache@f3ba.put$2");
    }
}
