package X;

import java.util.Enumeration;
import java.util.Iterator;

/* renamed from: X.04bO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C083304bO implements Iterator<Object>, 02yh {
    public final /* synthetic */ Enumeration<Object> LL;

    public C083304bO(Enumeration<Object> enumeration) {
        this.LL = enumeration;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasMoreElements();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.LL.nextElement();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
