package X;

import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0R7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R7V {
    public final Handler LIZ;
    public C0R7W LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public 0uBm LJI;
    public Function0<Unit> LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public 03SV LJIIJ;
    public 0uBj LJIIJJI;
    public 0uBi LJIIL;
    public boolean LJIILIIL;

    public C0R7V(BPEAHandler bPEAHandler, C0R7W c0r7w) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = c0r7w;
    }

    public final void LIZ() {
        if (this.LIZLLL || this.LJ) {
            return;
        }
        this.LIZLLL = true;
        Runnable runnable = this.LJI;
        if (runnable != null) {
            this.LIZ.removeCallbacks(runnable);
        }
        this.LJI = null;
        WeakReference<0GUN> weakReference = C83640Brk.LIZ;
        C83640Brk.LJIIIIZZ(new 0uBl(this));
    }

    public final void LIZIZ() {
        Runnable runnable = this.LJI;
        if (runnable != null) {
            this.LIZ.removeCallbacks(runnable);
        }
        this.LJI = null;
        Runnable runnable2 = this.LJIIJJI;
        if (runnable2 != null) {
            this.LIZ.removeCallbacks(runnable2);
        }
        this.LJIIJJI = null;
        Runnable runnable3 = this.LJIIL;
        if (runnable3 != null) {
            this.LIZ.removeCallbacks(runnable3);
        }
        this.LJIIL = null;
        03SV r0 = this.LJIIJ;
        if (r0 != null) {
            03SW.LIZJ(r0, (CancellationException) null);
        }
        this.LJIIJ = null;
        this.LJII = null;
        this.LIZIZ = null;
    }

    public final void LIZJ() {
        C0R7W c0r7w;
        if (this.LJ || (c0r7w = this.LIZIZ) == null || c0r7w.LJII() || c0r7w.LIZ()) {
            return;
        }
        0Gtv.LIZ.getClass();
        if (0Gtv.LIZ() && !this.LJIILIIL) {
            if (this.LJIIL != null) {
                return;
            }
            if (!c0r7w.LIZJ()) {
                if (!C83640Brk.LJFF()) {
                    C83640Brk.LJIIIIZZ(new 1fdt());
                }
                0uBi r3 = new 0uBi(SystemClock.uptimeMillis(), this);
                this.LJIIL = r3;
                C128000fM.LJJZZI(16L, this.LIZ, r3);
                return;
            }
            this.LJIILIIL = true;
        }
        this.LJ = true;
        Function0<Unit> function0 = this.LJII;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LIZLLL(Function0 function0, Function1 function1) {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        Runnable runnable = this.LJIIJJI;
        if (runnable != null) {
            this.LIZ.removeCallbacks(runnable);
        }
        this.LJIIJJI = null;
        this.LJII = function0;
        0uBm r3 = new 0uBm(this);
        this.LJI = r3;
        C128000fM.LJJZZI(3000L, this.LIZ, r3);
        function1.invoke(new 0uBn(this));
    }

    public final boolean LJ(Function0 function0, boolean z, boolean z2) {
        if (!z) {
            return false;
        }
        0Gtv.LIZ.getClass();
        if (!0Gtv.LIZ()) {
            return z2 && !this.LJ;
        }
        if (this.LJ) {
            return false;
        }
        if (!this.LIZJ && this.LJIIJJI == null) {
            0uBj r3 = new 0uBj(this, function0);
            this.LJIIJJI = r3;
            C128000fM.LJJZZI(3000L, this.LIZ, r3);
        }
        return true;
    }
}
