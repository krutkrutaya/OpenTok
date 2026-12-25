package X;

import java.util.NoSuchElementException;

/* renamed from: X.1PUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC224551PUp extends AbstractC224631PUx {
    public final int LL;
    public int LLJJIJI;

    public AbstractC224551PUp(int i, int i2) {
        if (i2 < 0 || i2 > i) {
            throw new IndexOutOfBoundsException(C224571PUr.LIZJ(i2, i, "index"));
        }
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.LLJJIJI < this.LL;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.LLJJIJI > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.LLJJIJI;
        this.LLJJIJI = i + 1;
        return ((C1PV0) this).LLJJIJIIJIL.get(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.LLJJIJI;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i = this.LLJJIJI - 1;
        this.LLJJIJI = i;
        return ((C1PV0) this).LLJJIJIIJIL.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.LLJJIJI - 1;
    }
}
