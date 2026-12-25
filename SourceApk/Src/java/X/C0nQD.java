package X;

/* renamed from: X.0NQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NQD implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0IdS LLJJIJIIJIL;

    public C0NQD(0IdS r1, long j, long j2) {
        this.LLJJIJIIJIL = r1;
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL.LJI()) {
            return;
        }
        this.LLJJIJIIJIL.LJFF(this.LL);
        0IdS r1 = this.LLJJIJIIJIL;
        r1.LIZLLL(r1.LJI);
        0IdS r12 = this.LLJJIJIIJIL;
        r12.LIZLLL(r12.LJII);
        0IdS r6 = this.LLJJIJIIJIL;
        r6.LJIJ = false;
        r6.LJIILL = false;
        long j = this.LLJJIJI;
        long j2 = this.LL;
        if (r6.LJIIIZ == 0Ino.LLJJIJI && r6.LJIILIIL != null) {
            r6.LJIL = j;
            r6.LJJ = j2;
            r6.LJIJJLI = j2;
            r6.LJIIIZ = 0Ino.LLJJIJIIJIL;
        }
        r6.LIZJ(r6.LIZJ, r6.LJIIIIZZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FaultTracker@2c45.onFirstFrame$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaultTracker@2c45.onFirstFrame$1");
        }
        02xm.LIZIZ("FaultTracker@2c45.onFirstFrame$1");
    }
}
