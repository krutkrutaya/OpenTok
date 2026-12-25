package X;

import android.os.SystemClock;

/* renamed from: X.0BIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractRunnableC75860BIe implements Runnable {
    public final long LL;
    public final long LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final /* synthetic */ C0BIT LLJJIJIL;

    public AbstractRunnableC75860BIe(C0BIT c0bit, boolean z) {
        this.LLJJIJIL = c0bit;
        c0bit.LIZIZ.getClass();
        this.LL = System.currentTimeMillis();
        c0bit.LIZIZ.getClass();
        this.LLJJIJI = SystemClock.elapsedRealtime();
        this.LLJJIJIIJIL = z;
    }

    public abstract void LIZ();

    public void LIZIZ() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzdn$zzb@6e0b.run");
        try {
            if (this.LLJJIJIL.LJFF) {
                LIZIZ();
            } else {
                try {
                    LIZ();
                } catch (Exception e) {
                    this.LLJJIJIL.LIZJ(e, false, this.LLJJIJIIJIL);
                    LIZIZ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zzdn$zzb@6e0b.run");
        }
        02xm.LIZIZ("zzdn$zzb@6e0b.run");
    }
}
