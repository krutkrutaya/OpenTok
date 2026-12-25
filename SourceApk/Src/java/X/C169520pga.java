package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* renamed from: X.0pga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C169520pga extends BPEAThread {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJLL;
    public C169510pgZ LLJZ;
    public final WeakReference<0OiK> LLJZIJLIL;
    public final ArrayList<Runnable> LLJLLIL = new ArrayList<>();
    public boolean LLJLLL = true;
    public int LLJJLIIIJLLLLLLLZ = 0;
    public int LLJL = 0;
    public boolean LLJLILLLLZIIL = true;
    public int LLJLIL = 1;

    public C169520pga(WeakReference<0OiK> weakReference) {
        this.LLJZIJLIL = weakReference;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bpea_origin_run() {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GLThread ");
            sbLIZ.append(getId());
            setName(02y4.LIZIZ(sbLIZ));
            try {
                guardedRun();
            } catch (InterruptedException unused) {
            } catch (Throwable th) {
                0OiK.LLJL.LIZLLL(this);
                throw th;
            }
            0OiT r1 = 0OiK.LLJL;
            synchronized (r1) {
                this.LLJJIJI = true;
                if (r1.LJ == this) {
                    r1.LJ = null;
                }
                r1.notifyAll();
            }
        } catch (Throwable th2) {
            if (!08pR.LIZ(th2)) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:199:0x0122 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0138 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void guardedRun() {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169520pga.guardedRun():void");
    }

    public final boolean readyToDraw() {
        if (this.LLJJIJIL || !this.LLJJJ || this.LLJJJIL || this.LLJJLIIIJLLLLLLLZ <= 0 || this.LLJL <= 0) {
            return false;
        }
        return this.LLJLILLLLZIIL || this.LLJLIL == 1;
    }

    public final void requestExitAndWait() {
        0OiT r1 = 0OiK.LLJL;
        synchronized (r1) {
            this.LL = true;
            r1.notifyAll();
            while (!this.LLJJIJI) {
                try {
                    0OiK.LLJL.wait();
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                }
            }
        }
    }

    public final void run() {
        02xm.LIZ("GLTextureView$GLThread@7995.run");
        boolean zLJ = 03Az.LJ(getBpeaTraceContext());
        try {
            bpea_origin_run();
            02xm.LIZIZ("GLTextureView$GLThread@7995.run");
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }

    public final void setRenderMode(int i) {
        if (i < 0 || i > 1) {
            throw new IllegalArgumentException("renderMode");
        }
        0OiT r1 = 0OiK.LLJL;
        synchronized (r1) {
            this.LLJLIL = i;
            r1.notifyAll();
        }
    }

    public final void stopEglContextLocked() {
        if (this.LLJJJJJIL) {
            this.LLJZ.LIZJ();
            this.LLJJJJJIL = false;
            0OiT r1 = 0OiK.LLJL;
            if (r1.LJ == this) {
                r1.LJ = null;
            }
            r1.notifyAll();
        }
    }

    public final void stopEglSurfaceLocked() {
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            this.LLJZ.LIZIZ();
        }
    }
}
