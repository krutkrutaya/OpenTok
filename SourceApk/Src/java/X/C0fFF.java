package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.0fFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fFF implements Iterator<C0fFE>, 02yh {
    public C0fFE LL;

    public C0fFF(C0fFE c0fFE) {
        this.LL = c0fFE;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL != null;
    }

    @Override // java.util.Iterator
    public final C0fFE next() {
        C0fFE c0fFE = this.LL;
        if (c0fFE == null) {
            throw new NoSuchElementException();
        }
        this.LL = c0fFE.LL;
        return c0fFE;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
