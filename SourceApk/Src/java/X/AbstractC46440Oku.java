package X;

import java.util.Iterator;

/* renamed from: X.0Oku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC46440Oku<K, V, T> implements Iterator<T>, 02yh {
    public Object[] LL = 1Q1Y.LJ.LIZLLL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public final void LIZ(int i, int i2, Object[] objArr) {
        this.LL = objArr;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJIIJIL < this.LLJJIJI;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
