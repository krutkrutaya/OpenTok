package X;

import Y.ARunnableS58S0200000_29_I1;
import android.view.View;

/* renamed from: X.13X7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13X7 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ Runnable LL;

    public C13X7(ARunnableS58S0200000_29_I1 aRunnableS58S0200000_29_I1) {
        this.LL = aRunnableS58S0200000_29_I1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.removeOnAttachStateChangeListener(this);
        this.LL.run();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
