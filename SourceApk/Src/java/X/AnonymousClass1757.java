package X;

import android.view.View;

/* renamed from: X.1757, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1757 implements View.OnAttachStateChangeListener {
    public static final /* synthetic */ int LLJJIJI = 0;
    public 03GF LL;

    public AnonymousClass1757(03GF r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        03GF r0 = this.LL;
        if (r0 != null) {
            AnonymousClass1755.LIZ(r0);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        View viewU;
        03GF r0 = this.LL;
        if (r0 != null && (viewU = r0.u()) != null) {
            viewU.removeOnAttachStateChangeListener(this);
        }
        this.LL = null;
    }
}
