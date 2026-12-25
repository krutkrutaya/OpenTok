package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.06Se, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C135806Se<T> implements Iterator<T>, 02yh {
    public T LL;
    public int LLJJIJI = -2;
    public final /* synthetic */ C06SZ<T> LLJJIJIIJIL;

    public C135806Se(C06SZ<T> c06sz) {
        this.LLJJIJIIJIL = c06sz;
    }

    public final void LIZ() {
        T t = this.LLJJIJI == -2 ? (T) this.LLJJIJIIJIL.LIZ.invoke() : (T) this.LLJJIJIIJIL.LIZIZ.invoke(this.LL);
        this.LL = t;
        this.LLJJIJI = t == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.LLJJIJI < 0) {
            LIZ();
        }
        return this.LLJJIJI == 1;
    }

    @Override // java.util.Iterator
    public final T next() {
        if (this.LLJJIJI < 0) {
            LIZ();
        }
        if (this.LLJJIJI == 0) {
            throw new NoSuchElementException();
        }
        T t = this.LL;
        this.LLJJIJI = -1;
        return t;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
