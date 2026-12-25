package X;

import java.util.AbstractSequentialList;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* renamed from: X.0Mb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC11910Mb9<T> extends AbstractSequentialList<T> {
    public final Iterator<T> LIZJ(int i) {
        if (i < 0) {
            throw new NoSuchElementException();
        }
        Iterator<T> it2 = iterator();
        for (int i2 = 0; i2 < i; i2++) {
            it2.next();
        }
        return it2;
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public abstract Iterator<T> iterator();

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<T> listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator<T> listIterator(final int i) {
        try {
            final Iterator<T> itLIZJ = LIZJ(i);
            return new C0MQE<T>(i, itLIZJ) { // from class: X.0MQF
                public int LL;
                public Iterator<T> LLJJIJI;
                public final /* synthetic */ Iterator LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = itLIZJ;
                    this.LL = i - 1;
                    this.LLJJIJI = itLIZJ;
                }

                @Override // java.util.ListIterator, java.util.Iterator
                public final boolean hasNext() {
                    if (this.LLJJIJI == null) {
                        try {
                            this.LLJJIJI = this.LLJJIJIL.LIZJ(this.LL + 1);
                        } catch (IndexOutOfBoundsException unused) {
                            throw new NoSuchElementException();
                        }
                    }
                    return this.LLJJIJI.hasNext();
                }

                @Override // java.util.ListIterator
                public final boolean hasPrevious() {
                    return this.LL >= 0;
                }

                @Override // java.util.ListIterator, java.util.Iterator
                public final T next() {
                    if (this.LLJJIJI == null) {
                        try {
                            this.LLJJIJI = this.LLJJIJIL.LIZJ(this.LL + 1);
                        } catch (IndexOutOfBoundsException unused) {
                            throw new NoSuchElementException();
                        }
                    }
                    T next = this.LLJJIJI.next();
                    this.LL++;
                    return next;
                }

                @Override // java.util.ListIterator
                public final int nextIndex() {
                    return this.LL + 1;
                }

                @Override // java.util.ListIterator
                public final T previous() {
                    this.LLJJIJI = null;
                    try {
                        AbstractC11910Mb9 abstractC11910Mb9 = this.LLJJIJIL;
                        int i2 = this.LL;
                        this.LL = i2 - 1;
                        return abstractC11910Mb9.LIZJ(i2).next();
                    } catch (IndexOutOfBoundsException unused) {
                        throw new NoSuchElementException();
                    }
                }

                @Override // java.util.ListIterator
                public final int previousIndex() {
                    return this.LL;
                }
            };
        } catch (NoSuchElementException unused) {
            throw new IndexOutOfBoundsException();
        }
    }
}
