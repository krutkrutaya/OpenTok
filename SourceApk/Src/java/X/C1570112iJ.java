package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.12iJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1570112iJ<T> implements Iterator<T>, 02yh {
    public int LL = -1;
    public final /* synthetic */ C1574312iz<T> LLJJIJI;

    public C1570112iJ(C1574312iz<T> c1574312iz) {
        this.LLJJIJI = c1574312iz;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL < 4;
    }

    @Override // java.util.Iterator
    public final T next() {
        int i = this.LL + 1;
        this.LL = i;
        if (i == 0) {
            return this.LLJJIJI.LLJJJIL;
        }
        if (i == 1) {
            return this.LLJJIJI.LLJJJJ;
        }
        if (i == 2) {
            return this.LLJJIJI.LLJJJJJIL;
        }
        if (i == 3) {
            return this.LLJJIJI.LLJJJJLIIL;
        }
        if (i == 4) {
            return this.LLJJIJI.LLJJL;
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
