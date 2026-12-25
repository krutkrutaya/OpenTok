package X;

import androidx.lifecycle.Observer;

/* renamed from: X.0RS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RS8<T> implements Observer {
    public final /* synthetic */ 0Paz LL;

    public C0RS8(0Paz r1) {
        this.LL = r1;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        0GhL r3 = (0GhL) obj;
        if (r3 == null || r3.LIZIZ != 0GhX.ENTER_DETAIL) {
            return;
        }
        0Paz r0 = this.LL;
        r0.LJIIIIZZ.Sa3(r0.LJIIIZ.q4());
        this.LL.LJIIIIZZ.Ua3();
    }
}
