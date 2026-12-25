package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.03jU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C155903jU<T> implements Iterator<T>, 02yh {
    public final Iterator<T> LL;
    public int LLJJIJI = -1;
    public T LLJJIJIIJIL;
    public final /* synthetic */ C155503jQ<T> LLJJIJIL;

    public C155903jU(C155503jQ<T> c155503jQ) {
        this.LLJJIJIL = c155503jQ;
        this.LL = c155503jQ.LIZ.iterator();
    }

    public final void LIZ() {
        while (this.LL.hasNext()) {
            T next = this.LL.next();
            if (this.LLJJIJIL.LIZJ.invoke(next).booleanValue() == this.LLJJIJIL.LIZIZ) {
                this.LLJJIJIIJIL = next;
                this.LLJJIJI = 1;
                return;
            }
        }
        this.LLJJIJI = 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.LLJJIJI == -1) {
            LIZ();
        }
        return this.LLJJIJI == 1;
    }

    @Override // java.util.Iterator
    public final T next() {
        if (this.LLJJIJI == -1) {
            LIZ();
        }
        if (this.LLJJIJI == 0) {
            throw new NoSuchElementException();
        }
        T t = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = -1;
        return t;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
