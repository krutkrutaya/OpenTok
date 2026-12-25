package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C036105pv extends FrameLayout {
    public 1beO LL;
    public Function0<? extends 1beO> LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C036105pv(Context context) {
        this(context, null, 6);
    }

    public C036105pv(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C036105pv(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        C05hL.LIZ(this, (05Yp) 05Lu.LLLFF.getValue());
        this.LLJJIJIIJIL = Float.MAX_VALUE;
        this.LLJJIJIL = Float.MAX_VALUE;
        this.LLJJJJLIIL = 02zF.LIZJ(new C043505sr());
    }

    private final VelocityTracker getVelocityTracker() {
        return (VelocityTracker) this.LLJJJJLIIL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.setAction(2);
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (!zDispatchTouchEvent || this.LL == null || motionEvent == null || motionEvent.getAction() != 0) {
            motionEventObtain.recycle();
        } else {
            super.dispatchTouchEvent(motionEventObtain);
            motionEventObtain.recycle();
        }
        if (motionEvent != null && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
            this.LLJJJJJIL = 0.0f;
            getVelocityTracker().clear();
        }
        return zDispatchTouchEvent;
    }

    public final float getDeltaX() {
        return this.LLJJJIL;
    }

    public final float getDeltaY() {
        return this.LLJJJJ;
    }

    public final float getDownTranslationY() {
        return this.LLJJJ;
    }

    public final float getDownX() {
        return this.LLJJIJIIJIL;
    }

    public final float getDownY() {
        return this.LLJJIJIL;
    }

    public final 1beO getManager() {
        return this.LL;
    }

    public final Function0<1beO> getManagerProvider() {
        return this.LLJJIJI;
    }

    public final float getMaxMoveDistance() {
        return this.LLJJJJJIL;
    }

    public final float getYVelocity() {
        getVelocityTracker().computeCurrentVelocity(1000);
        return getVelocityTracker().getYVelocity();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LLJJIJIIJIL = motionEvent.getRawX();
            this.LLJJIJIL = motionEvent.getRawY();
            this.LLJJJ = getTranslationY();
            1beO r0 = this.LL;
            if (r0 == null || !r0.LIZ()) {
                Function0<? extends 1beO> function0 = this.LLJJIJI;
                setManager(function0 != null ? (1beO) function0.invoke() : null);
            }
            getVelocityTracker().addMovement(motionEvent);
        }
        this.LLJJJIL = motionEvent.getRawX() - this.LLJJIJIIJIL;
        float rawY = motionEvent.getRawY() - this.LLJJIJIL;
        this.LLJJJJ = rawY;
        this.LLJJJJJIL = Math.max(Math.abs(rawY), this.LLJJJJJIL);
        1beO r02 = this.LL;
        boolean zLIZIZ = r02 != null ? r02.LIZIZ() : false;
        int action = motionEvent.getAction();
        if (action != 1 && action != 3) {
            return zLIZIZ;
        }
        this.LLJJJJJIL = 0.0f;
        getVelocityTracker().clear();
        return zLIZIZ;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.LLJJJIL = motionEvent.getRawX() - this.LLJJIJIIJIL;
        float rawY = motionEvent.getRawY() - this.LLJJIJIL;
        this.LLJJJJ = rawY;
        this.LLJJJJJIL = Math.max(Math.abs(rawY), this.LLJJJJJIL);
        getVelocityTracker().addMovement(motionEvent);
        1beO r0 = this.LL;
        boolean zLIZJ = r0 != null ? r0.LIZJ() : false;
        int action = motionEvent.getAction();
        if (action != 1 && action != 3) {
            return zLIZJ;
        }
        this.LLJJJJJIL = 0.0f;
        getVelocityTracker().clear();
        return zLIZJ;
    }

    public final void setDeltaX(float f) {
        this.LLJJJIL = f;
    }

    public final void setDeltaY(float f) {
        this.LLJJJJ = f;
    }

    public final void setDownTranslationY(float f) {
        this.LLJJJ = f;
    }

    public final void setDownX(float f) {
        this.LLJJIJIIJIL = f;
    }

    public final void setDownY(float f) {
        this.LLJJIJIL = f;
    }

    public final void setManager(1beO r2) {
        Intrinsics.LJI(this.LL, r2);
        this.LL = r2;
    }

    public final void setManagerProvider(Function0<? extends 1beO> function0) {
        this.LLJJIJI = function0;
    }

    public final void setMaxMoveDistance(float f) {
        this.LLJJJJJIL = f;
    }
}
