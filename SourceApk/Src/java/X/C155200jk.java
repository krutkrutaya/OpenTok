package X;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C155200jk {
    public final Function2<Runnable, Long, Boolean> LIZ;
    public final Function1<Runnable, Unit> LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function0<Unit> LJFF;
    public final Function1<Exception, Unit> LJI;
    public final AtomicLong LJII = new AtomicLong(0);
    public final AtomicReference<C155100jj> LJIIIIZZ = new AtomicReference<>(null);

    public C155200jk(C028P c028p, C758502yr c758502yr, C743302wP c743302wP, C758302yp c758302yp, C758302yp c758302yp2, C743402wQ c743402wQ, C758502yr c758502yr2) {
        this.LIZ = c028p;
        this.LIZIZ = c758502yr;
        this.LIZJ = c743302wP;
        this.LIZLLL = c758302yp;
        this.LJ = c758302yp2;
        this.LJFF = c743402wQ;
        this.LJI = c758502yr2;
    }

    public final void LIZ(C155100jj c155100jj, Exception exc) {
        AtomicReference<C155100jj> atomicReference = this.LJIIIIZZ;
        while (!atomicReference.compareAndSet(c155100jj, null)) {
            if (atomicReference.get() != c155100jj) {
                return;
            }
        }
        this.LIZIZ.invoke(c155100jj.LIZLLL);
        this.LJI.invoke(exc);
    }

    public final void LIZIZ(C155100jj c155100jj) {
        if (this.LJIIIIZZ.get() == c155100jj && c155100jj.LIZIZ.compareAndSet(false, true)) {
            try {
                if (this.LJIIIIZZ.get() != c155100jj || !((Boolean) this.LIZLLL.invoke()).booleanValue()) {
                    c155100jj.LIZIZ.set(false);
                    LIZJ(c155100jj);
                    return;
                }
                long jLongValue = c155100jj.LIZJ - ((Number) this.LIZJ.invoke()).longValue();
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
                if (!((Boolean) this.LIZ.invoke(c155100jj.LIZLLL, Long.valueOf(jLongValue))).booleanValue()) {
                    c155100jj.LIZIZ.set(false);
                    LIZ(c155100jj, new IllegalStateException("Prepared frame wait task was rejected"));
                } else if (this.LJIIIIZZ.get() != c155100jj) {
                    this.LIZIZ.invoke(c155100jj.LIZLLL);
                }
            } catch (Exception e) {
                c155100jj.LIZIZ.set(false);
                LIZ(c155100jj, e);
            }
        }
    }

    public final void LIZJ(C155100jj c155100jj) {
        AtomicReference<C155100jj> atomicReference = this.LJIIIIZZ;
        while (!atomicReference.compareAndSet(c155100jj, null)) {
            if (atomicReference.get() != c155100jj) {
                return;
            }
        }
        this.LIZIZ.invoke(c155100jj.LIZLLL);
    }
}
