package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import java.util.Map;

/* renamed from: X.064A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C064A extends LinearLayout implements C05s7, 05Cf {
    public 0DUN LL;

    public C064A(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C064A(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        C274806t8.LIZIZ(r2, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        C274806t8.LIZ(r2, this, "");
        return viewPropertyAnimatorAnimate;
    }

    public String getCustomRiskId() {
        return null;
    }

    public 0DUN getGestureInterceptor() {
        return this.LL;
    }

    public String getRiskId() {
        return getCustomRiskId();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        0DUN gestureInterceptor = getGestureInterceptor();
        return gestureInterceptor != null ? gestureInterceptor.LIZ(motionEvent, new 0nw1(this, motionEvent)) : super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        0DUN gestureInterceptor = getGestureInterceptor();
        return gestureInterceptor != null ? gestureInterceptor.LIZIZ(motionEvent, new 0nw2(this, motionEvent)) : super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (07lb.LIZIZ(r1, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        C274806t8.LIZIZ(r1, this, Float.valueOf(f));
        super.setAlpha(f);
        C274806t8.LIZ(r1, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    @Override // X.C05s7
    public void setGestureInterceptor(0DUN r1) {
        this.LL = r1;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        C274806t8.LIZIZ(r1, this, Integer.valueOf(i));
        super.setVisibility(i);
        C274806t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
