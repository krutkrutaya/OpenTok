package X;

import java.util.Iterator;
import kotlin.collections.IndexedValue;

/* renamed from: X.0BaQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BaQ<T> implements Iterator<IndexedValue<? extends T>>, InterfaceC757502yh {
    public final Iterator<T> LL;
    public int LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0BaQ(Iterator<? extends T> it) {
        this.LL = it;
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
