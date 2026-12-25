package X;

import java.util.Iterator;

/* renamed from: X.01X6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01X6 implements Iterator<Object>, InterfaceC757502yh {
    public final C340401Wm LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C01X6(int i, int i2, C340401Wm c340401Wm) {
        this.LL = c340401Wm;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c340401Wm.LLJJJJJIL;
        if (c340401Wm.LLJJJJ) {
            C009S.LJFF();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJIIJIL < this.LLJJIJI;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.LL.LLJJJJJIL != this.LLJJIJIL) {
            C009S.LJFF();
        }
        int i = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = C009S.LIZ(i, this.LL.LL) + i;
        return new C340601Wo(i, this.LLJJIJIL, this.LL);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
