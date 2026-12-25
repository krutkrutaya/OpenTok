package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.01kJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC413501kJ extends AbstractC149500ip {
    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new Iterator() { // from class: X.00jC
            public int LL = 0;
            public final int LLJJIJI;

            {
                this.LLJJIJI = this.LLJJIJIIJIL.size();
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.LL < this.LLJJIJI;
            }

            @Override // java.util.Iterator
            public final Object next() {
                int i = this.LL;
                if (i >= this.LLJJIJI) {
                    throw new NoSuchElementException();
                }
                this.LL = i + 1;
                return Byte.valueOf(this.LLJJIJIIJIL.b(i));
            }

            @Override // java.util.Iterator
            public final void remove() {
                throw new UnsupportedOperationException();
            }
        };
    }
}
