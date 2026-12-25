package X;

import java.util.ArrayList;

/* renamed from: X.0NPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NPA implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0IdS LLJJIJIL;

    public C0NPA(0IdS r1, String str, long j, long j2) {
        this.LLJJIJIL = r1;
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final void LIZ() {
        0IdS r3 = this.LLJJIJIL;
        if (r3.LJIIIZ == 0Ino.LLJJIJIL) {
            r3.LJIIIZ = 0Ino.LL;
            r3.LJIIJ = 1;
            ((ArrayList) r3.LJIIJJI).clear();
            r3.LJIIL = 0;
            r3.LJIILIIL = null;
            ((ArrayList) r3.LJIILJJIL).clear();
            r3.LJIILL = false;
            r3.LJIJ = false;
        }
        0IdS r1 = this.LLJJIJIL;
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        r1.LJ = str;
        if (r1.LJI()) {
            return;
        }
        0IdS r32 = this.LLJJIJIL;
        r32.LJIJI = this.LLJJIJI;
        r32.LJIJJ = this.LLJJIJIIJIL;
        r32.LJIJ = true;
        r32.LIZJ(r32.LIZLLL, r32.LJI);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FaultTracker@2c45.onPlay$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaultTracker@2c45.onPlay$1");
        }
        02xm.LIZIZ("FaultTracker@2c45.onPlay$1");
    }
}
