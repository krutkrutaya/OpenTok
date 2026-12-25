package X;

import android.view.ViewTreeObserver;

/* renamed from: X.0wO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wO6 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ 0Rig LL;

    public C0wO6(0Rig r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        this.LL.LJIIIZ();
        00fM.C3(this.LL.getViewTreeObserver(), this);
        return true;
    }
}
