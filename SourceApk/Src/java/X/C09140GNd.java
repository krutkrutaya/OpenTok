package X;

import java.util.NoSuchElementException;

/* renamed from: X.0GNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C09140GNd<E> extends AbstractC09120GNb<E> {
    public final C0GNW<E> LLJJIJIIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C09140GNd(C0GNW<E> c0gnw, final int i) {
        final int size = c0gnw.size();
        new AbstractC09110GNa<E>(size, i) { // from class: X.0GNb
            public final int LL;
            public int LLJJIJI;

            {
                06ty.LJIIIIZZ(i, size);
                this.LL = size;
                this.LLJJIJI = i;
            }

            public abstract E LIZ(int i2);

            @Override // java.util.Iterator, java.util.ListIterator
            public final boolean hasNext() {
                return this.LLJJIJI < this.LL;
            }

            @Override // java.util.ListIterator
            public final boolean hasPrevious() {
                return this.LLJJIJI > 0;
            }

            @Override // java.util.Iterator, java.util.ListIterator
            public final E next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i2 = this.LLJJIJI;
                this.LLJJIJI = i2 + 1;
                return LIZ(i2);
            }

            @Override // java.util.ListIterator
            public final int nextIndex() {
                return this.LLJJIJI;
            }

            @Override // java.util.ListIterator
            public final E previous() {
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                int i2 = this.LLJJIJI - 1;
                this.LLJJIJI = i2;
                return LIZ(i2);
            }

            @Override // java.util.ListIterator
            public final int previousIndex() {
                return this.LLJJIJI - 1;
            }
        };
        this.LLJJIJIIJIL = c0gnw;
    }

    @Override // X.AbstractC09120GNb
    public final E LIZ(int i) {
        return this.LLJJIJIIJIL.get(i);
    }
}
