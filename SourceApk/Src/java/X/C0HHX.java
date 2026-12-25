package X;

/* renamed from: X.0HHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HHX implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0HHW LLJJIJI;
    public final /* synthetic */ C0HHV LLJJIJIIJIL;

    public C0HHX(C0HHW c0hhw, C0HHV c0hhv, String str) {
        this.LL = str;
        this.LLJJIJI = c0hhw;
        this.LLJJIJIIJIL = c0hhv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SSPBase@88ad.getMultipleData$runnable$1");
        try {
            06EB.LJIIIIZZ.put(this.LL, this.LLJJIJI);
            06EB.LJFF.LIZJ(this.LL, this.LLJJIJIIJIL, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SSPBase@88ad.getMultipleData$runnable$1");
        }
        02xm.LIZIZ("SSPBase@88ad.getMultipleData$runnable$1");
    }
}
