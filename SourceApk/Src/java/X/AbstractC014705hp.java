package X;

import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.LinkedList;
import java.util.Set;

/* renamed from: X.05hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC014705hp<V> implements InterfaceC014205hk<V> {
    public final Class<?> LL = getClass();
    public final InterfaceC025105lp LLJJIJI;
    public final C05hM LLJJIJIIJIL;
    public final SparseArray<C015505hx<V>> LLJJIJIL;
    public final Set<V> LLJJJ;
    public boolean LLJJJIL;
    public final C05i0 LLJJJJ;
    public final C05i0 LLJJJJJIL;
    public final C05hR LLJJJJLIIL;

    public AbstractC014705hp(InterfaceC025105lp interfaceC025105lp, C05hM c05hM, C05hU c05hU) {
        interfaceC025105lp.getClass();
        this.LLJJIJI = interfaceC025105lp;
        c05hM.getClass();
        this.LLJJIJIIJIL = c05hM;
        c05hU.getClass();
        this.LLJJJJLIIL = c05hU;
        this.LLJJIJIL = new SparseArray<>();
        LJIILJJIL(new SparseIntArray(0));
        this.LLJJJ = Collections.newSetFromMap(new IdentityHashMap());
        this.LLJJJJJIL = new C05i0();
        this.LLJJJJ = new C05i0();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a7 A[Catch: all -> 0x00cb, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:7:0x003c, B:8:0x003f, B:11:0x0044, B:13:0x0053, B:15:0x0059, B:17:0x005f, B:19:0x007f, B:20:0x0094, B:23:0x0099, B:24:0x00a1, B:26:0x00a7, B:27:0x00bb), top: B:32:0x000b }] */
    @Override // X.InterfaceC014205hk, X.InterfaceC014005hi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(V r9) {
        /*
            r8 = this;
            r9.getClass()
            int r4 = r8.LJIIIZ(r9)
            r8.LJIIJ(r4)
            monitor-enter(r8)
            X.05hx r3 = r8.LJII(r4)     // Catch: java.lang.Throwable -> Lcb
            java.util.Set<V> r0 = r8.LLJJJ     // Catch: java.lang.Throwable -> Lcb
            boolean r0 = r0.remove(r9)     // Catch: java.lang.Throwable -> Lcb
            r7 = 0
            r6 = 1
            r2 = 2
            if (r0 != 0) goto L42
            java.lang.Class<?> r5 = r8.LL     // Catch: java.lang.Throwable -> Lcb
            java.lang.String r3 = "release (free, value unrecognized) (object, size) = (%x, %s)"
            java.lang.Object[] r1 = new java.lang.Object[r2]     // Catch: java.lang.Throwable -> Lcb
            int r0 = java.lang.System.identityHashCode(r9)     // Catch: java.lang.Throwable -> Lcb
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Lcb
            r1[r7] = r0     // Catch: java.lang.Throwable -> Lcb
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> Lcb
            r1[r6] = r0     // Catch: java.lang.Throwable -> Lcb
            X.05Xz.LJ(r5, r3, r1)     // Catch: java.lang.Throwable -> Lcb
            r8.LJFF(r9)     // Catch: java.lang.Throwable -> Lcb
            X.05hR r0 = r8.LLJJJJLIIL     // Catch: java.lang.Throwable -> Lcb
            r0.LIZJ()     // Catch: java.lang.Throwable -> Lcb
        L3c:
            r8.LJIILL()     // Catch: java.lang.Throwable -> Lcb
            monitor-exit(r8)     // Catch: java.lang.Throwable -> Lcb
            goto Lca
        L42:
            if (r3 == 0) goto La1
            int r1 = r3.LJ     // Catch: java.lang.Throwable -> Lcb
            java.util.Queue r0 = r3.LIZJ     // Catch: java.lang.Throwable -> Lcb
            java.util.LinkedList r0 = (java.util.LinkedList) r0     // Catch: java.lang.Throwable -> Lcb
            int r0 = r0.size()     // Catch: java.lang.Throwable -> Lcb
            int r1 = r1 + r0
            int r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> Lcb
            if (r1 > r0) goto L94
            boolean r0 = r8.LJIIL()     // Catch: java.lang.Throwable -> Lcb
            if (r0 != 0) goto L94
            boolean r0 = r8.LJIILIIL(r9)     // Catch: java.lang.Throwable -> Lcb
            if (r0 == 0) goto L94
            r3.LIZJ(r9)     // Catch: java.lang.Throwable -> Lcb
            X.05i0 r1 = r8.LLJJJJJIL     // Catch: java.lang.Throwable -> Lcb
            int r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lcb
            int r0 = r0 + 1
            r1.LIZ = r0     // Catch: java.lang.Throwable -> Lcb
            int r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> Lcb
            int r0 = r0 + r4
            r1.LIZIZ = r0     // Catch: java.lang.Throwable -> Lcb
            X.05i0 r0 = r8.LLJJJJ     // Catch: java.lang.Throwable -> Lcb
            r0.LIZ(r4)     // Catch: java.lang.Throwable -> Lcb
            X.05hR r0 = r8.LLJJJJLIIL     // Catch: java.lang.Throwable -> Lcb
            r0.LIZLLL()     // Catch: java.lang.Throwable -> Lcb
            boolean r0 = X.05Xz.LJIIJ(r2)     // Catch: java.lang.Throwable -> Lcb
            if (r0 == 0) goto L3c
            java.lang.Class<?> r3 = r8.LL     // Catch: java.lang.Throwable -> Lcb
            java.lang.String r2 = "release (reuse) (object, size) = (%x, %s)"
            int r0 = java.lang.System.identityHashCode(r9)     // Catch: java.lang.Throwable -> Lcb
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Lcb
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> Lcb
            X.05Xz.LJIIL(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> Lcb
            goto L3c
        L94:
            int r0 = r3.LJ     // Catch: java.lang.Throwable -> Lcb
            if (r0 <= 0) goto L99
            r7 = 1
        L99:
            X.C05jH.LJFF(r7)     // Catch: java.lang.Throwable -> Lcb
            int r0 = r3.LJ     // Catch: java.lang.Throwable -> Lcb
            int r0 = r0 - r6
            r3.LJ = r0     // Catch: java.lang.Throwable -> Lcb
        La1:
            boolean r0 = X.05Xz.LJIIJ(r2)     // Catch: java.lang.Throwable -> Lcb
            if (r0 == 0) goto Lbb
            java.lang.Class<?> r3 = r8.LL     // Catch: java.lang.Throwable -> Lcb
            java.lang.String r2 = "release (free) (object, size) = (%x, %s)"
            int r0 = java.lang.System.identityHashCode(r9)     // Catch: java.lang.Throwable -> Lcb
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Lcb
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> Lcb
            X.05Xz.LJIIL(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> Lcb
        Lbb:
            r8.LJFF(r9)     // Catch: java.lang.Throwable -> Lcb
            X.05i0 r0 = r8.LLJJJJ     // Catch: java.lang.Throwable -> Lcb
            r0.LIZ(r4)     // Catch: java.lang.Throwable -> Lcb
            X.05hR r0 = r8.LLJJJJLIIL     // Catch: java.lang.Throwable -> Lcb
            r0.LIZJ()     // Catch: java.lang.Throwable -> Lcb
            goto L3c
        Lca:
            return
        Lcb:
            r0 = move-exception
            monitor-exit(r8)     // Catch: java.lang.Throwable -> Lcb
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC014705hp.LIZ(java.lang.Object):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC014105hj
    public final void LIZIZ(0C4j r8) {
        ArrayList arrayList;
        int i;
        synchronized (this) {
            this.LLJJIJIIJIL.getClass();
            arrayList = new ArrayList(this.LLJJIJIL.size());
            SparseIntArray sparseIntArray = new SparseIntArray();
            for (int i2 = 0; i2 < this.LLJJIJIL.size(); i2++) {
                C015505hx<V> c015505hxValueAt = this.LLJJIJIL.valueAt(i2);
                if (((LinkedList) c015505hxValueAt.LIZJ).size() > 0) {
                    arrayList.add(c015505hxValueAt);
                }
                sparseIntArray.put(this.LLJJIJIL.keyAt(i2), c015505hxValueAt.LJ);
            }
            LJIILJJIL(sparseIntArray);
            C05i0 c05i0 = this.LLJJJJJIL;
            c05i0.LIZ = 0;
            c05i0.LIZIZ = 0;
            LJIILL();
        }
        for (i = 0; i < arrayList.size(); i++) {
            C015505hx c015505hx = (C015505hx) arrayList.get(i);
            while (true) {
                Object objLIZIZ = c015505hx.LIZIZ();
                if (objLIZIZ == null) {
                    break;
                } else {
                    LJFF(objLIZIZ);
                }
            }
        }
    }

    public abstract V LIZJ(int i);

    public final synchronized boolean LIZLLL(int i) {
        C05hM c05hM = this.LLJJIJIIJIL;
        int i2 = c05hM.LIZ;
        int i3 = this.LLJJJJ.LIZIZ;
        if (i > i2 - i3) {
            this.LLJJJJLIIL.LJI();
            return false;
        }
        int i4 = c05hM.LIZIZ;
        if (i > i4 - (i3 + this.LLJJJJJIL.LIZIZ)) {
            LJIIZILJ(i4 - i);
        }
        if (i <= i2 - (this.LLJJJJ.LIZIZ + this.LLJJJJJIL.LIZIZ)) {
            return true;
        }
        this.LLJJJJLIIL.LJI();
        return false;
    }

    public final synchronized void LJ() {
        C05jH.LJFF(!LJIIL() || this.LLJJJJJIL.LIZIZ == 0);
    }

    public abstract void LJFF(V v);

    public final synchronized C015505hx<V> LJI(int i) {
        C015505hx<V> c015505hx = this.LLJJIJIL.get(i);
        if (c015505hx != null || !this.LLJJJIL) {
            return c015505hx;
        }
        if (05Xz.LJIIJ(2)) {
            05Xz.LJIIJJI(this.LL, "creating new bucket %s", Integer.valueOf(i));
        }
        C015505hx<V> c015505hxLJIILLIIL = LJIILLIIL(i);
        this.LLJJIJIL.put(i, c015505hxLJIILLIIL);
        return c015505hxLJIILLIIL;
    }

    public final synchronized C015505hx<V> LJII(int i) {
        return this.LLJJIJIL.get(i);
    }

    public abstract int LJIIIIZZ(int i);

    public abstract int LJIIIZ(V v);

    public abstract int LJIIJ(int i);

    public synchronized V LJIIJJI(C015505hx<V> c015505hx) {
        V vLIZIZ;
        vLIZIZ = c015505hx.LIZIZ();
        if (vLIZIZ != null) {
            c015505hx.LJ++;
        }
        return vLIZIZ;
    }

    public final synchronized boolean LJIIL() {
        boolean z;
        if (this.LLJJJJ.LIZIZ + this.LLJJJJJIL.LIZIZ > this.LLJJIJIIJIL.LIZIZ) {
            z = true;
            this.LLJJJJLIIL.LJFF();
        } else {
            z = false;
        }
        return z;
    }

    public boolean LJIILIIL(V v) {
        v.getClass();
        return true;
    }

    public final synchronized void LJIILJJIL(SparseIntArray sparseIntArray) {
        this.LLJJIJIL.clear();
        SparseIntArray sparseIntArray2 = this.LLJJIJIIJIL.LIZJ;
        if (sparseIntArray2 != null) {
            for (int i = 0; i < sparseIntArray2.size(); i++) {
                int iKeyAt = sparseIntArray2.keyAt(i);
                int iValueAt = sparseIntArray2.valueAt(i);
                int i2 = sparseIntArray.get(iKeyAt, 0);
                SparseArray<C015505hx<V>> sparseArray = this.LLJJIJIL;
                LJIIJ(iKeyAt);
                this.LLJJIJIIJIL.getClass();
                sparseArray.put(iKeyAt, new C015505hx<>(iKeyAt, iValueAt, i2));
            }
            this.LLJJJIL = false;
        } else {
            this.LLJJJIL = true;
        }
    }

    public final void LJIILL() {
        if (05Xz.LJIIJ(2)) {
            05Xz.LJIILJJIL(this.LL, "Used = (%d, %d); Free = (%d, %d)", Integer.valueOf(this.LLJJJJ.LIZ), Integer.valueOf(this.LLJJJJ.LIZIZ), Integer.valueOf(this.LLJJJJJIL.LIZ), Integer.valueOf(this.LLJJJJJIL.LIZIZ));
        }
    }

    public C015505hx<V> LJIILLIIL(int i) {
        LJIIJ(i);
        this.LLJJIJIIJIL.getClass();
        return new C015505hx<>(i, Integer.MAX_VALUE, 0);
    }

    public final synchronized void LJIIZILJ(int i) {
        int i2 = this.LLJJJJ.LIZIZ;
        int i3 = this.LLJJJJJIL.LIZIZ;
        int iMin = Math.min((i2 + i3) - i, i3);
        if (iMin <= 0) {
            return;
        }
        if (05Xz.LJIIJ(2)) {
            05Xz.LJIILIIL(this.LL, "trimToSize: TargetSize = %d; Initial Size = %d; Bytes to free = %d", Integer.valueOf(i), Integer.valueOf(this.LLJJJJ.LIZIZ + this.LLJJJJJIL.LIZIZ), Integer.valueOf(iMin));
        }
        LJIILL();
        for (int i4 = 0; i4 < this.LLJJIJIL.size() && iMin > 0; i4++) {
            C015505hx<V> c015505hxValueAt = this.LLJJIJIL.valueAt(i4);
            do {
                V vLIZIZ = c015505hxValueAt.LIZIZ();
                if (vLIZIZ != null) {
                    LJFF(vLIZIZ);
                    int i5 = c015505hxValueAt.LIZ;
                    iMin -= i5;
                    this.LLJJJJJIL.LIZ(i5);
                }
            } while (iMin > 0);
        }
        LJIILL();
        if (05Xz.LJIIJ(2)) {
            05Xz.LJIIL(this.LL, "trimToSize: TargetSize = %d; Final Size = %d", Integer.valueOf(i), Integer.valueOf(this.LLJJJJ.LIZIZ + this.LLJJJJJIL.LIZIZ));
        }
    }

    public final synchronized void LJIJ() {
        if (LJIIL()) {
            LJIIZILJ(this.LLJJIJIIJIL.LIZIZ);
        }
    }

    @Override // X.InterfaceC014205hk
    public final V get(int i) throws Throwable {
        V vLIZJ;
        V vLJIIJJI;
        LJ();
        int iLJIIIIZZ = LJIIIIZZ(i);
        synchronized (this) {
            C015505hx<V> c015505hxLJI = LJI(iLJIIIIZZ);
            if (c015505hxLJI != null && (vLJIIJJI = LJIIJJI(c015505hxLJI)) != null) {
                C05jH.LJFF(this.LLJJJ.add(vLJIIJJI));
                int iLJIIIZ = LJIIIZ(vLJIIJJI);
                LJIIJ(iLJIIIZ);
                C05i0 c05i0 = this.LLJJJJ;
                c05i0.LIZ++;
                c05i0.LIZIZ += iLJIIIZ;
                this.LLJJJJJIL.LIZ(iLJIIIZ);
                this.LLJJJJLIIL.LIZ();
                LJIILL();
                if (05Xz.LJIIJ(2)) {
                    05Xz.LJIIL(this.LL, "get (reuse) (object, size) = (%x, %s)", Integer.valueOf(System.identityHashCode(vLJIIJJI)), Integer.valueOf(iLJIIIZ));
                }
                return vLJIIJJI;
            }
            LJIIJ(iLJIIIIZZ);
            if (!LIZLLL(iLJIIIIZZ)) {
                throw new 0pIy(this.LLJJIJIIJIL.LIZ, this.LLJJJJ.LIZIZ, this.LLJJJJJIL.LIZIZ, iLJIIIIZZ);
            }
            C05i0 c05i02 = this.LLJJJJ;
            c05i02.LIZ++;
            c05i02.LIZIZ += iLJIIIIZZ;
            if (c015505hxLJI != null) {
                c015505hxLJI.LJ++;
            }
            try {
                vLIZJ = LIZJ(iLJIIIIZZ);
            } catch (Throwable th) {
                synchronized (this) {
                    this.LLJJJJ.LIZ(iLJIIIIZZ);
                    C015505hx<V> c015505hxLJI2 = LJI(iLJIIIIZZ);
                    if (c015505hxLJI2 != null) {
                        C05jH.LJFF(c015505hxLJI2.LJ > 0);
                        c015505hxLJI2.LJ--;
                    }
                    if (Error.class.isInstance(th)) {
                        throw ((Throwable) Error.class.cast(th));
                    }
                    if (RuntimeException.class.isInstance(th)) {
                        throw ((Throwable) RuntimeException.class.cast(th));
                    }
                    vLIZJ = null;
                }
            }
            synchronized (this) {
                C05jH.LJFF(this.LLJJJ.add(vLIZJ));
                LJIJ();
                this.LLJJJJLIIL.LIZIZ();
                LJIILL();
                if (05Xz.LJIIJ(2)) {
                    05Xz.LJIIL(this.LL, "get (alloc) (object, size) = (%x, %s)", Integer.valueOf(System.identityHashCode(vLIZJ)), Integer.valueOf(iLJIIIIZZ));
                }
            }
            return vLIZJ;
        }
    }
}
