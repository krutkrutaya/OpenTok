package X;

import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.07qe$i, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C07qe$i<T> implements Iterator<T> {
    public int LL;
    public int LLJJIJI = -1;
    public 07rf<K, V> LLJJIJIIJIL;
    public AtomicReferenceArray<07rn<K, V>> LLJJIJIL;
    public 07rn<K, V> LLJJJ;
    public 07qe<K, V>.C07qe$j0 LLJJJIL;
    public 07qe<K, V>.C07qe$j0 LLJJJJ;
    public final /* synthetic */ 07qe LLJJJJJIL;

    public C07qe$i(07qe r3) {
        this.LLJJJJJIL = r3;
        this.LL = r3.LLJJIJIIJIL.length - 1;
        LIZ();
    }

    public final void LIZ() {
        this.LLJJJIL = null;
        07rn r0 = this.LLJJJ;
        if (r0 != null) {
            while (true) {
                07rn<K, V> next = r0.getNext();
                this.LLJJJ = next;
                if (next == 0) {
                    break;
                } else if (LIZIZ(next)) {
                    return;
                } else {
                    r0 = this.LLJJJ;
                }
            }
        }
        if (LJ()) {
            return;
        }
        while (true) {
            int i = this.LL;
            if (i < 0) {
                return;
            }
            07rf[] r1 = this.LLJJJJJIL.LLJJIJIIJIL;
            this.LL = i - 1;
            07rf r02 = r1[i];
            this.LLJJIJIIJIL = r02;
            if (r02.LLJJIJI != 0) {
                this.LLJJIJIL = this.LLJJIJIIJIL.LLJJJIL;
                this.LLJJIJI = r0.length() - 1;
                if (LJ()) {
                    return;
                }
            }
        }
    }

    public final boolean LIZIZ(07rn<K, V> r7) {
        Object obj;
        try {
            long jLIZ = this.LLJJJJJIL.LLJLLIL.LIZ();
            Object key = r7.getKey();
            07qe r1 = this.LLJJJJJIL;
            r1.getClass();
            if (r7.getKey() == null || (obj = r7.LIZJ().get()) == null || r1.LJ(r7, jLIZ)) {
                this.LLJJIJIIJIL.LJIIL();
                return false;
            }
            this.LLJJJIL = new C07qe$j0(this.LLJJJJJIL, key, obj);
            this.LLJJIJIIJIL.LJIIL();
            return true;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LJIIL();
            throw th;
        }
    }

    public final 07qe<K, V>.C07qe$j0 LIZLLL() {
        07qe<K, V>.C07qe$j0 c07qe$j0 = this.LLJJJIL;
        if (c07qe$j0 == null) {
            throw new NoSuchElementException();
        }
        this.LLJJJJ = c07qe$j0;
        LIZ();
        return this.LLJJJJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0000, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ() {
        /*
            r3 = this;
        L0:
            int r2 = r3.LLJJIJI
            r0 = 0
            if (r2 < 0) goto L32
            java.util.concurrent.atomic.AtomicReferenceArray<X.07rn<K, V>> r1 = r3.LLJJIJIL
            int r0 = r2 + (-1)
            r3.LLJJIJI = r0
            java.lang.Object r0 = r1.get(r2)
            X.07rn r0 = (X.07rn) r0
            r3.LLJJJ = r0
            if (r0 == 0) goto L0
            boolean r0 = r3.LIZIZ(r0)
            r1 = 1
            if (r0 != 0) goto L31
            X.07rn<K, V> r0 = r3.LLJJJ
            if (r0 == 0) goto L0
        L20:
            X.07rn r0 = r0.getNext()
            r3.LLJJJ = r0
            if (r0 == 0) goto L0
            boolean r0 = r3.LIZIZ(r0)
            if (r0 != 0) goto L31
            X.07rn<K, V> r0 = r3.LLJJJ
            goto L20
        L31:
            return r1
        L32:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07qe$i.LJ():boolean");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJJIL != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        06ty.LJIILJJIL(this.LLJJJJ != null);
        this.LLJJJJJIL.remove(this.LLJJJJ.LL);
        this.LLJJJJ = null;
    }
}
