package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.05eR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05eR extends FrameLayout {
    public Lifecycle LL;

    public C05eR(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final Lifecycle getLifecycle() {
        return this.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0032 A[PHI: r1
  0x0032: PHI (r1v2 androidx.fragment.app.Fragment) = (r1v1 androidx.fragment.app.Fragment), (r1v1 androidx.fragment.app.Fragment), (r1v6 androidx.fragment.app.Fragment) binds: [B:7:0x0016, B:9:0x001a, B:17:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDetachedFromWindow() {
        /*
            r3 = this;
            super.onDetachedFromWindow()
            android.content.Context r0 = r3.getContext()
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            r2 = 0
            if (r0 == 0) goto L3c
            androidx.lifecycle.LifecycleOwner r1 = X.0Gly.LIZIZ(r0)
            if (r1 == 0) goto L3c
            boolean r0 = r1 instanceof X.038E
            if (r0 == 0) goto L32
            boolean r0 = r1 instanceof X.04FK
            if (r0 == 0) goto L32
            X.02LM r1 = (X.02LM) r1
            boolean r0 = r1 instanceof X.038E
            if (r0 == 0) goto L3c
            X.038C r1 = (X.038C) r1
            X.04J8 r1 = X.04hI.LIZ(r1)
            if (r1 == 0) goto L3c
            boolean r0 = r1 instanceof X.04JU
            if (r0 == 0) goto L3c
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            if (r1 == 0) goto L3c
        L32:
            androidx.lifecycle.Lifecycle r0 = r1.getLifecycle()
            if (r0 == 0) goto L3c
            androidx.lifecycle.Lifecycle$State r2 = r0.getCurrentState()
        L3c:
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.RESUMED
            if (r2 != r0) goto L4b
            X.0VvC r1 = new X.0VvC
            java.lang.String r0 = "should not remove this view"
            r1.<init>(r0)
            X.03yQ.LJ(r1)
        L4b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05eR.onDetachedFromWindow():void");
    }

    public final void setLifecycle(Lifecycle lifecycle) {
        this.LL = lifecycle;
    }
}
