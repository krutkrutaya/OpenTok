package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.03ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC156503ja<T> implements Iterator<T>, 02yh {
    public int LL;
    public T LLJJIJI;

    public abstract void LIZ();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.LL;
        if (i == 0) {
            this.LL = 3;
            LIZ();
            if (this.LL != 1) {
                return false;
            }
        } else if (i != 1) {
            if (i != 2) {
                throw new IllegalArgumentException("hasNext called when the iterator is in the FAILED state.");
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final T next() {
        int i = this.LL;
        if (i == 1) {
            this.LL = 0;
            return this.LLJJIJI;
        }
        if (i != 2) {
            this.LL = 3;
            LIZ();
            if (this.LL == 1) {
                this.LL = 0;
                return this.LLJJIJI;
            }
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
