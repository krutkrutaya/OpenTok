package X;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.028T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C028T<K, V, T> extends AbstractC418801lA<K, V, T> {
    public final C601002Ys<K, V> LLJJIJIL;
    public K LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;

    public C028T(C601002Ys<K, V> c601002Ys, AbstractC419001lC<K, V, T>[] abstractC419001lCArr) {
        super(c601002Ys.LLJJIJIIJIL, abstractC419001lCArr);
        this.LLJJIJIL = c601002Ys;
        this.LLJJJJ = c601002Ys.LLJJJ;
    }

    public final void LIZLLL(int i, C160500kb<?, ?> c160500kb, K k, int i2) {
        int i3 = i2 * 5;
        if (i3 <= 30) {
            int i4 = 1 << ((i >> i3) & 31);
            if (c160500kb.LJII(i4)) {
                this.LL[i2].LIZ(Integer.bitCount(c160500kb.LIZ) * 2, c160500kb.LJFF(i4), c160500kb.LIZLLL);
                this.LLJJIJI = i2;
                return;
            }
            int iLJIJI = c160500kb.LJIJI(i4);
            C160500kb<?, ?> c160500kbLJIJ = c160500kb.LJIJ(iLJIJI);
            this.LL[i2].LIZ(Integer.bitCount(c160500kb.LIZ) * 2, iLJIJI, c160500kb.LIZLLL);
            LIZLLL(i, c160500kbLJIJ, k, i2 + 1);
            return;
        }
        AbstractC419001lC<K, V, T> abstractC419001lC = this.LL[i2];
        Object[] objArr = c160500kb.LIZLLL;
        abstractC419001lC.LIZ(objArr.length, 0, objArr);
        while (true) {
            AbstractC419001lC<K, V, T> abstractC419001lC2 = this.LL[i2];
            if (Intrinsics.LJI(abstractC419001lC2.LL[abstractC419001lC2.LLJJIJIIJIL], k)) {
                this.LLJJIJI = i2;
                return;
            } else {
                this.LL[i2].LLJJIJIIJIL += 2;
            }
        }
    }

    @Override // X.AbstractC418801lA, java.util.Iterator
    public final T next() {
        if (this.LLJJIJIL.LLJJJ != this.LLJJJJ) {
            throw new ConcurrentModificationException();
        }
        if (!this.LLJJIJIIJIL) {
            throw new NoSuchElementException();
        }
        AbstractC419001lC<K, V, T> abstractC419001lC = this.LL[this.LLJJIJI];
        this.LLJJJ = (K) abstractC419001lC.LL[abstractC419001lC.LLJJIJIIJIL];
        this.LLJJJIL = true;
        return (T) super.next();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC418801lA, java.util.Iterator
    public final void remove() {
        if (!this.LLJJJIL) {
            throw new IllegalStateException();
        }
        if (this.LLJJIJIIJIL) {
            AbstractC419001lC<K, V, T> abstractC419001lC = this.LL[this.LLJJIJI];
            Object obj = abstractC419001lC.LL[abstractC419001lC.LLJJIJIIJIL];
            03ls.LIZJ(this.LLJJIJIL).remove(this.LLJJJ);
            LIZLLL(obj != null ? obj.hashCode() : 0, this.LLJJIJIL.LLJJIJIIJIL, obj, 0);
        } else {
            03ls.LIZJ(this.LLJJIJIL).remove(this.LLJJJ);
        }
        this.LLJJJ = null;
        this.LLJJJIL = false;
        this.LLJJJJ = this.LLJJIJIL.LLJJJ;
    }
}
