package X;

import java.util.Iterator;
import kotlin.collections.IndexedValue;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.12M0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12M0<T> implements Iterator<IndexedValue<? extends T>>, 02yh {
    public final Iterator<T> LL;
    public int LLJJIJI;

    public C12M0(C12M1<T> c12m1) {
        this.LL = c12m1.LIZ.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.LLJJIJI;
        this.LLJJIJI = i + 1;
        if (i >= 0) {
            return new IndexedValue(i, this.LL.next());
        }
        0304.LJIJI();
        throw null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
