package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.01lA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC418801lA<K, V, T> implements Iterator<T>, InterfaceC757502yh {
    public final AbstractC419001lC<K, V, T>[] LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL = true;

    public AbstractC418801lA(C160500kb<K, V> c160500kb, AbstractC419001lC<K, V, T>[] abstractC419001lCArr) {
        this.LL = abstractC419001lCArr;
        abstractC419001lCArr[0].LIZ(Integer.bitCount(c160500kb.LIZ) * 2, 0, c160500kb.LIZLLL);
        this.LLJJIJI = 0;
        LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r6 = this;
            X.01lC<K, V, T>[] r0 = r6.LL
            int r3 = r6.LLJJIJI
            r0 = r0[r3]
            int r1 = r0.LLJJIJIIJIL
            int r0 = r0.LLJJIJI
            r2 = 0
            if (r1 >= r0) goto Le
            return
        Le:
            r5 = -1
            if (r5 >= r3) goto L4b
            int r0 = r6.LIZIZ(r3)
            if (r0 != r5) goto L2a
            X.01lC<K, V, T>[] r0 = r6.LL
            r4 = r0[r3]
            int r1 = r4.LLJJIJIIJIL
            java.lang.Object[] r0 = r4.LL
            int r0 = r0.length
            if (r1 >= r0) goto L2f
            int r0 = r1 + 1
            r4.LLJJIJIIJIL = r0
            int r0 = r6.LIZIZ(r3)
        L2a:
            if (r0 == r5) goto L2f
            r6.LLJJIJI = r0
            return
        L2f:
            if (r3 <= 0) goto L3d
            X.01lC<K, V, T>[] r1 = r6.LL
            int r0 = r3 + (-1)
            r1 = r1[r0]
            int r0 = r1.LLJJIJIIJIL
            int r0 = r0 + 1
            r1.LLJJIJIIJIL = r0
        L3d:
            X.01lC<K, V, T>[] r0 = r6.LL
            r1 = r0[r3]
            X.00kb r0 = X.C160500kb.LJ
            java.lang.Object[] r0 = r0.LIZLLL
            r1.LIZ(r2, r2, r0)
            int r3 = r3 + (-1)
            goto Le
        L4b:
            r6.LLJJIJIIJIL = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC418801lA.LIZ():void");
    }

    public final int LIZIZ(int i) {
        AbstractC419001lC<K, V, T>[] abstractC419001lCArr = this.LL;
        AbstractC419001lC<K, V, T> abstractC419001lC = abstractC419001lCArr[i];
        int i2 = abstractC419001lC.LLJJIJIIJIL;
        if (i2 < abstractC419001lC.LLJJIJI) {
            return i;
        }
        Object[] objArr = abstractC419001lC.LL;
        if (i2 >= objArr.length) {
            return -1;
        }
        C160500kb c160500kb = (C160500kb) objArr[i2];
        if (i == 6) {
            AbstractC419001lC<K, V, T> abstractC419001lC2 = abstractC419001lCArr[7];
            Object[] objArr2 = c160500kb.LIZLLL;
            abstractC419001lC2.LIZ(objArr2.length, 0, objArr2);
        } else {
            abstractC419001lCArr[i + 1].LIZ(Integer.bitCount(c160500kb.LIZ) * 2, 0, c160500kb.LIZLLL);
        }
        return LIZIZ(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.Iterator
    public T next() {
        if (!this.LLJJIJIIJIL) {
            throw new NoSuchElementException();
        }
        T next = this.LL[this.LLJJIJI].next();
        LIZ();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
