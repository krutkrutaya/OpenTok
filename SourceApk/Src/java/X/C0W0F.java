package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0w0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w0F implements View.OnAttachStateChangeListener {
    public final /* synthetic */ ViewTreeObserver LL;
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener LLJJIJI;

    public C0w0F(ViewTreeObserver viewTreeObserver, C0vE4 c0vE4) {
        this.LL = viewTreeObserver;
        this.LLJJIJI = c0vE4;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (this.LL.isAlive()) {
            00fM.B3(this.LL, this.LLJJIJI);
        }
        view.removeOnAttachStateChangeListener(this);
        C0w0G.LIZ.remove(view);
    }
}
