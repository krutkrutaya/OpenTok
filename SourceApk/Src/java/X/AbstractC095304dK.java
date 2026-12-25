package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04dK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC095304dK<T> {
    public long LIZLLL;
    public volatile boolean LJFF;
    public volatile 1FEx<T> LJI;
    public final Object LIZ = new Object();
    public T LIZIZ = LJIILLIIL();
    public T LIZJ = LJIILLIIL();
    public final Set<C203904uq<T>> LJ = new LinkedHashSet();

    public static void LJJ(AbstractC095304dK abstractC095304dK, 038S r7, boolean z, long j, 038w r11, int i, boolean z2, int i2) {
        C203904uq<T> next;
        C203904uq<T> c203904uq;
        if ((i2 & 2) != 0) {
            z = false;
        }
        if ((i2 & 4) != 0) {
            j = 0;
        }
        C203904uq<T> c203904uq2 = null;
        if ((i2 & 8) != 0) {
            r11 = null;
        }
        if ((i2 & 16) != 0) {
            i = EnumC202504uc.Low.getPriority();
        }
        if ((i2 & 32) != 0) {
            z2 = false;
        }
        synchronized (abstractC095304dK.LIZ) {
            Iterator<C203904uq<T>> it2 = abstractC095304dK.LJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(next.LIZ, r7)) {
                        break;
                    }
                }
            }
            c203904uq = next;
            if (c203904uq == null) {
                c203904uq = new C203904uq<>();
                c203904uq.LIZ = r7;
                c203904uq.LIZIZ = j;
                c203904uq.LIZLLL = r11;
                c203904uq.LJI = i;
                c203904uq.LJFF = z2;
                abstractC095304dK.LJ.add(c203904uq);
            } else if (z2) {
                c203904uq.LJFF = true;
            }
            if (039B.LJJIII) {
                abstractC095304dK.LJFF = !abstractC095304dK.LJ.isEmpty();
            }
        }
        if (z) {
            if (039B.LJJIII) {
                if (r11 == null) {
                    c203904uq.LIZIZ(true, abstractC095304dK.LIZJ, abstractC095304dK.LIZIZ);
                    return;
                } else {
                    c203904uq.LIZIZ(true, abstractC095304dK.LIZJ, abstractC095304dK.LJIIL(r11));
                    return;
                }
            }
            if (r11 == null) {
                Iterator<C203904uq<T>> it3 = abstractC095304dK.LJ.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    C203904uq<T> next2 = it3.next();
                    if (Intrinsics.LJI(next2.LIZ, r7)) {
                        c203904uq2 = next2;
                        break;
                    }
                }
                C203904uq<T> c203904uq3 = c203904uq2;
                if (c203904uq3 != null) {
                    c203904uq3.LIZIZ(true, abstractC095304dK.LIZJ, abstractC095304dK.LIZIZ);
                    return;
                }
                return;
            }
            Object objLJIIL = abstractC095304dK.LJIIL(r11);
            Iterator<C203904uq<T>> it4 = abstractC095304dK.LJ.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                C203904uq<T> next3 = it4.next();
                if (Intrinsics.LJI(next3.LIZ, r7)) {
                    c203904uq2 = next3;
                    break;
                }
            }
            C203904uq<T> c203904uq4 = c203904uq2;
            if (c203904uq4 != null) {
                c203904uq4.LIZIZ(true, abstractC095304dK.LIZJ, objLJIIL);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJI() {
        /*
            r9 = this;
            boolean r0 = X.039B.LJJIII
            r7 = 0
            if (r0 == 0) goto L69
            java.lang.Object r4 = r9.LIZ
            monitor-enter(r4)
            java.util.Set<X.04uq<T>> r0 = r9.LJ     // Catch: java.lang.Throwable -> L66
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L66
            r6.<init>()     // Catch: java.lang.Throwable -> L66
            java.util.Iterator r5 = r0.iterator()     // Catch: java.lang.Throwable -> L66
        L14:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L2b
            java.lang.Object r3 = r5.next()     // Catch: java.lang.Throwable -> L66
            r0 = r3
            X.04uq r0 = (X.C203904uq) r0     // Catch: java.lang.Throwable -> L66
            long r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> L66
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L14
            r6.add(r3)     // Catch: java.lang.Throwable -> L66
            goto L14
        L2b:
            java.util.Iterator r3 = r6.iterator()     // Catch: java.lang.Throwable -> L66
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L62
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Throwable -> L66
            X.04uq r0 = (X.C203904uq) r0     // Catch: java.lang.Throwable -> L66
            long r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L66
            java.lang.Long r1 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L66
        L41:
            r2 = r1
        L42:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L5b
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Throwable -> L66
            X.04uq r0 = (X.C203904uq) r0     // Catch: java.lang.Throwable -> L66
            long r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L66
            java.lang.Long r1 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L66
            int r0 = r2.compareTo(r1)     // Catch: java.lang.Throwable -> L66
            if (r0 <= 0) goto L42
            goto L41
        L5b:
            if (r2 == 0) goto L62
            long r2 = r2.longValue()     // Catch: java.lang.Throwable -> L66
            goto L64
        L62:
            r2 = 0
        L64:
            monitor-exit(r4)
            goto Lc1
        L66:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L69:
            java.util.Set<X.04uq<T>> r0 = r9.LJ
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r0.iterator()
        L74:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r3 = r4.next()
            r0 = r3
            X.04uq r0 = (X.C203904uq) r0
            long r1 = r0.LIZIZ
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L74
            r5.add(r3)
            goto L74
        L8b:
            java.util.Iterator r3 = r5.iterator()
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ld0
            java.lang.Object r0 = r3.next()
            X.04uq r0 = (X.C203904uq) r0
            long r0 = r0.LIZIZ
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        La1:
            r2 = r1
        La2:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lbb
            java.lang.Object r0 = r3.next()
            X.04uq r0 = (X.C203904uq) r0
            long r0 = r0.LIZIZ
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            int r0 = r2.compareTo(r1)
            if (r0 <= 0) goto La2
            goto La1
        Lbb:
            if (r2 == 0) goto Ld0
            long r2 = r2.longValue()
        Lc1:
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 == 0) goto Ld0
            if (r0 <= 0) goto Lcf
            long r0 = r9.LJIJJ()
            long r7 = java.lang.Math.min(r0, r2)
        Lcf:
            return r7
        Ld0:
            long r7 = r9.LJIIIIZZ()
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC095304dK.LJI():long");
    }

    public boolean LJII(T t) {
        return true;
    }

    public long LJIIIIZZ() {
        return 3000L;
    }

    public final void LJIIIZ(List<C203904uq<T>> list, boolean z) {
        boolean z2;
        List<C203904uq<T>> listLLD = list;
        039B.LIZ.getClass();
        if (039B.LJJII) {
            listLLD = 03SI.LLD(new 07Uh(), listLLD);
        }
        if (z) {
            Iterator<T> it2 = listLLD.iterator();
            while (it2.hasNext()) {
                ((C203904uq) it2.next()).LJFF = false;
            }
        }
        039b r2 = LJJI();
        if (r2 == null || !r2.LIZ || listLLD.size() <= 1) {
            Iterator<T> it3 = listLLD.iterator();
            while (it3.hasNext()) {
                try {
                    ((C203904uq) it3.next()).LIZIZ(z, this.LIZJ, this.LIZIZ);
                } finally {
                    if (z2) {
                    }
                }
            }
            return;
        }
        1FEx<T> r3 = this.LJI;
        if (r3 == null) {
            synchronized (this.LIZ) {
                r3 = this.LJI;
                if (r3 == null) {
                    r3 = new 1FEx<>(r2, new 1FHA(this));
                    this.LJI = r3;
                }
            }
        }
        T t = this.LIZJ;
        T t2 = this.LIZIZ;
        if (listLLD.isEmpty()) {
            return;
        }
        r3.LIZ.getClass();
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        long j = r3.LIZ.LIZIZ;
        if (j < 0) {
            j = 0;
        }
        00fM.LJJLJ(bPEAHandler, new 1FD7(r3, listLLD, t, t2, bPEAHandler, j));
    }

    public boolean LJIIJ() {
        return true;
    }

    public final T LJIIJJI() {
        if (LJJIFFI() <= 0) {
            if (LJIIJ()) {
                LJJIII(LJIIZILJ());
            }
            return this.LIZIZ;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LIZLLL > LJJIFFI()) {
            this.LIZLLL = jCurrentTimeMillis;
            if (LJIIJ()) {
                LJJIII(LJIIZILJ());
            }
        }
        return this.LIZIZ;
    }

    public T LJIIL(038w r2) {
        return LJIIJJI();
    }

    public abstract 039O LJIILIIL();

    public final boolean LJIILJJIL() {
        boolean zIsEmpty;
        if (039B.LJJIII) {
            return this.LJFF || (this.LJ.isEmpty() ^ true);
        }
        synchronized (this.LIZ) {
            zIsEmpty = true ^ this.LJ.isEmpty();
        }
        return zIsEmpty;
    }

    public void LJIILL() {
    }

    public abstract T LJIILLIIL();

    public abstract T LJIIZILJ();

    public boolean LJIJ() {
        return this instanceof C130504j0;
    }

    public abstract boolean LJIJI(T t, T t2);

    public long LJIJJ() {
        return 0L;
    }

    public void LJIJJLI() {
    }

    public void LJIL() {
    }

    public 039b LJJI() {
        return null;
    }

    public long LJJIFFI() {
        return 0L;
    }

    public final void LJJII(038S<?> r5) {
        C203904uq<T> next;
        synchronized (this.LIZ) {
            Iterator<C203904uq<T>> it2 = this.LJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(next.LIZ, r5)) {
                        break;
                    }
                }
            }
            C203904uq<T> c203904uq = next;
            if (c203904uq != null) {
                this.LJ.remove(c203904uq);
            }
            if (039B.LJJIII) {
                this.LJFF = !this.LJ.isEmpty();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01b2 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(T r11) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC095304dK.LJJIII(java.lang.Object):void");
    }

    public void LJJIIJ(C203904uq<T> c203904uq, T t, 038w r3) {
    }
}
