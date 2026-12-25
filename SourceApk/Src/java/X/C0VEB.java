package X;

import android.view.View;

/* renamed from: X.0vEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vEB implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;

    public C0vEB(032S r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.removeOnAttachStateChangeListener(this);
        01AZ.LIZJ(view);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
