package X;

import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.1E4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178291E4y {
    public final AtomicInteger LIZ = new AtomicInteger(1);
    public volatile boolean LIZIZ;
    public final /* synthetic */ 0C2V LIZJ;

    public C178291E4y(0C2V r3) {
        this.LIZJ = r3;
    }

    public final boolean LIZ() {
        int i;
        do {
            i = this.LIZ.get();
            if (i >= 1073741824 || i <= 0) {
                return true;
            }
        } while (!this.LIZ.compareAndSet(i, 1073741824 | i));
        return false;
    }

    public final void LIZIZ() {
        Unit unit;
        try {
            Thread thread = this.LIZJ.LJI;
            if (thread != null) {
                thread.interrupt();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C1E55 c1e55 = this.LIZJ.LJII;
        if (c1e55 != null) {
            c1e55.LIZ();
        }
        this.LIZJ.LJI = null;
        this.LIZJ.LJII = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:?, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r5 = this;
        L0:
            java.util.concurrent.atomic.AtomicInteger r0 = r5.LIZ
            int r2 = r0.get()
            java.util.concurrent.atomic.AtomicInteger r1 = r5.LIZ
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r0 | r2
            boolean r0 = r1.compareAndSet(r2, r0)
            if (r0 == 0) goto L0
            X.0C2V r0 = r5.LIZJ
            java.util.concurrent.CountDownLatch r0 = r0.LJIIJJI
            r0.countDown()
            X.0C2V r0 = r5.LIZJ
            X.0Mby r1 = r0.LJIIL
            r0 = 1
            r1.LIZIZ = r0
        L1f:
            java.util.concurrent.atomic.AtomicInteger r0 = r1.LIZJ
            int r0 = r0.get()
            if (r0 > 0) goto L1f
            X.0C2V r0 = r5.LIZJ
            X.0Mby r0 = r0.LJIIL
            boolean r0 = r0.LIZIZ()
            if (r0 != 0) goto L40
            X.0ABx r2 = X.0ABx.LIZ
            X.0PzE r1 = new X.0PzE
            X.0C2V r0 = r5.LIZJ
            r1.<init>(r0)
            r2.getClass()
            X.0ABx.LJI(r1)
        L40:
            X.0C2V r0 = r5.LIZJ
            X.0MRk r1 = r0.LJIILJJIL
            r4 = 0
            if (r1 == 0) goto L60
            X.0C2V r0 = r5.LIZJ
            r0.LJIILJJIL = r4
            r1.LIZIZ()     // Catch: java.lang.Throwable -> L54
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L54
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L54
            goto L5d
        L54:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L5d:
            X.030D.box-impl(r0)
        L60:
            X.0C2V r0 = r5.LIZJ     // Catch: java.util.ConcurrentModificationException -> L60
            java.util.HashMap r0 = r0.LJIILL     // Catch: java.util.ConcurrentModificationException -> L60
            java.util.Set r0 = r0.entrySet()     // Catch: java.util.ConcurrentModificationException -> L60
            java.util.Iterator r3 = r0.iterator()     // Catch: java.util.ConcurrentModificationException -> L60
        L6c:
            boolean r0 = r3.hasNext()     // Catch: java.util.ConcurrentModificationException -> L60
            if (r0 == 0) goto La3
            java.lang.Object r0 = r3.next()     // Catch: java.util.ConcurrentModificationException -> L60
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.util.ConcurrentModificationException -> L60
            java.lang.Object r0 = r0.getValue()     // Catch: java.util.ConcurrentModificationException -> L60
            X.1E51 r0 = (X.C1E51) r0     // Catch: java.util.ConcurrentModificationException -> L60
            java.lang.Object r2 = r0.LIZ()     // Catch: java.util.ConcurrentModificationException -> L60
            X.1E4z r2 = (X.C178301E4z) r2     // Catch: java.util.ConcurrentModificationException -> L60
            if (r2 == 0) goto L6c
            X.0MRk<Type> r0 = r2.LJI     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L93
            r0.LIZIZ()     // Catch: java.lang.Throwable -> L95
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L95
        L8f:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L95
            goto L9e
        L93:
            r0 = r4
            goto L8f
        L95:
            r1 = move-exception
            X.030F r0 = new X.030F     // Catch: java.util.ConcurrentModificationException -> L60
            r0.<init>(r1)     // Catch: java.util.ConcurrentModificationException -> L60
            X.030D.constructor-impl(r0)     // Catch: java.util.ConcurrentModificationException -> L60
        L9e:
            r0 = 0
            r2.LIZIZ(r4, r0)     // Catch: java.util.ConcurrentModificationException -> L60
            goto L6c
        La3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178291E4y.LIZJ():void");
    }

    public final boolean LIZLLL(int i, boolean z) {
        0C2V r3 = this.LIZJ.LIZLLL;
        if (r3 == null) {
            return false;
        }
        0C2V r2 = this.LIZJ;
        LinkedList linkedList = r2.LJIIIIZZ;
        if (linkedList == null) {
            linkedList = new LinkedList();
        }
        linkedList.addAll(r3.LIZJ);
        r2.LJIIIIZZ = linkedList;
        if (i <= 0) {
            return true;
        }
        if (z) {
            r3.LJIIIZ.LJ(i);
            return true;
        }
        r3.LJIIIZ.LIZ.addAndGet(-i);
        return true;
    }

    public final boolean LJ(int i) {
        int i2;
        if (i <= 0) {
            return false;
        }
        if (this.LIZ.get() < 0) {
            return true;
        }
        if (LIZLLL(i, true)) {
            this.LIZ.set(Integer.MIN_VALUE);
            LIZIZ();
            return true;
        }
        do {
            i2 = this.LIZ.get();
            if (i2 < 0) {
                LIZIZ();
                return true;
            }
            if (i2 != i && i2 != 1073741824 + i) {
                this.LIZ.getAndAdd(-i);
                return false;
            }
        } while (!this.LIZ.compareAndSet(i2, Integer.MIN_VALUE));
        LIZJ();
        LIZIZ();
        return true;
    }
}
