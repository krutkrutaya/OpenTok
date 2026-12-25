package X;

import kotlin.Unit;

/* renamed from: X.0B6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B6O implements 03Li {
    public final C049E<?> LL;
    public final long LLJJIJI;
    public final Object LLJJIJIIJIL;
    public final 03z4<Unit> LLJJIJIL;

    public C0B6O(C049E c049e, long j, Object obj, 046g r5) {
        this.LL = c049e;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = r5;
    }

    public final void dispose() {
        C049E<?> c049e = this.LL;
        synchronized (c049e) {
            if (this.LLJJIJI < c049e.LJIILJJIL()) {
                return;
            }
            Object[] objArr = c049e.LLJJJJJIL;
            int i = (int) this.LLJJIJI;
            if (objArr[(objArr.length - 1) & i] != this) {
                return;
            }
            objArr[i & (objArr.length - 1)] = C048Y.LIZ;
            c049e.LJIIIZ();
        }
    }
}
