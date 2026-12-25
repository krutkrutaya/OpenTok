package X;

import Y.ARunnableS58S0200000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.math.BigInteger;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS241S0300000_29_I1;

/* renamed from: X.13HK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HK {
    public static final C02zH<ExecutorService> LJIIL = C02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(120));
    public final C13IX LIZ;
    public final C138I LIZIZ;
    public final Handler LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function1<String, Boolean> LJ;
    public final Function0<Unit> LJFF;
    public final Executor LJI;
    public BigInteger LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public C13HL LJIIJ;
    public final ARunnableS78S0100000_29_I1 LJIIJJI = new ARunnableS78S0100000_29_I1(this, 88);

    public C13HK(C13IX c13ix, C138I c138i, BPEAHandler bPEAHandler, AwS241S0300000_29_I1 awS241S0300000_29_I1, AwS211S0300000_29_I1 awS211S0300000_29_I1, AwS241S0300000_29_I1 awS241S0300000_29_I12, Executor executor) {
        this.LIZ = c13ix;
        this.LIZIZ = c138i;
        this.LIZJ = bPEAHandler;
        this.LIZLLL = awS241S0300000_29_I1;
        this.LJ = awS211S0300000_29_I1;
        this.LJFF = awS241S0300000_29_I12;
        this.LJI = executor;
        this.LJII = c138i.LIZIZ;
    }

    public final void LIZ() {
        this.LJIIIIZZ = true;
        this.LJIIJ = null;
        this.LIZJ.removeCallbacks(this.LJIIJJI);
    }

    public final void LIZIZ() {
        if (this.LJIIIIZZ || !this.LIZ.LIZJ) {
            LIZ();
            return;
        }
        if (this.LJIIIZ) {
            return;
        }
        try {
            if (!this.LIZLLL.invoke().booleanValue()) {
                LIZJ();
                return;
            }
            C13HL c13hl = this.LJIIJ;
            if (c13hl != null) {
                this.LJIIJ = null;
                if (!this.LJ.invoke(c13hl.LIZ).booleanValue()) {
                    LIZ();
                    return;
                } else {
                    this.LJII = c13hl.LIZIZ;
                    LIZJ();
                    return;
                }
            }
            this.LJIIIZ = true;
            BigInteger bigInteger = this.LJII;
            try {
                ExecutorService value = this.LJI;
                if (value == null) {
                    value = LJIIL.getValue();
                }
                value.execute(new ARunnableS58S0200000_29_I1(this, bigInteger, 40));
            } catch (Exception unused) {
                this.LJIIIZ = false;
                LIZ();
                this.LJFF.invoke();
            }
        } catch (Exception unused2) {
            LIZ();
            this.LJFF.invoke();
        }
    }

    public final void LIZJ() {
        if (this.LJIIIIZZ) {
            return;
        }
        this.LIZJ.removeCallbacks(this.LJIIJJI);
        00fM.LJJZZI(100L, this.LIZJ, this.LJIIJJI);
    }
}
