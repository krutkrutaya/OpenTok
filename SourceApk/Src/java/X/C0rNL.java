package X;

import android.view.View;

/* renamed from: X.0RNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNL implements View.OnAttachStateChangeListener {
    public final /* synthetic */ C0RNK LL;

    public C0RNL(C0RNK c0rnk) {
        this.LL = c0rnk;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.removeOnLayoutChangeListener(this.LL);
    }
}
