package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* renamed from: X.01kU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC414601kU extends AbstractC152900jN implements ListIterator {
    public final int LL;
    public int LLJJIJI;

    public AbstractC414601kU(int i, int i2) {
        if (i2 < 0 || i2 > i) {
            throw new IndexOutOfBoundsException(AbstractC146200iI.LIZIZ(i2, i, "index"));
        }
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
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
        return ListProtector.get(((C5311027v) this).LLJJIJIIJIL, i);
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
        return ListProtector.get(((C5311027v) this).LLJJIJIIJIL, i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.LLJJIJI - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
