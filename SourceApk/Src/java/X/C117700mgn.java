package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117700mgn {
    public final Function0<Boolean> LIZ;
    public final Function0<Rect> LIZIZ;
    public final Function1<EnumC117690mgm, Unit> LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public float LJFF;
    public float LJI;
    public VelocityTracker LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C117700mgn(Function0<Boolean> function0, Function0<Rect> function02, Function1<? super EnumC117690mgm, Unit> function1) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function1;
    }

    public static boolean LIZIZ(float f, float f2) {
        if (f > 05Bb.LIZJ(04BV.LIZIZ(35))) {
            return true;
        }
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(400));
        float scaledMinimumFlingVelocity = ViewConfiguration.get(C030C.LIZ()).getScaledMinimumFlingVelocity();
        if (fLIZJ < scaledMinimumFlingVelocity) {
            fLIZJ = scaledMinimumFlingVelocity;
        }
        return f2 > fLIZJ && f > ((float) ViewConfiguration.get(C030C.LIZ()).getScaledTouchSlop());
    }

    public final void LIZ(MotionEvent motionEvent) {
        Rect rectInvoke;
        EnumC117690mgm enumC117690mgm;
        int actionMasked = motionEvent.getActionMasked();
        boolean z = false;
        if (actionMasked == 0) {
            this.LJ = false;
            this.LJFF = motionEvent.getRawX();
            this.LJI = motionEvent.getRawY();
            if (this.LIZ.invoke().booleanValue() && (rectInvoke = this.LIZIZ.invoke()) != null && !rectInvoke.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                z = true;
            }
            this.LIZLLL = z;
            if (z) {
                VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
                velocityTrackerObtain.addMovement(motionEvent);
                this.LJII = velocityTrackerObtain;
                return;
            }
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (!this.LIZLLL || this.LJ) {
                    return;
                }
                VelocityTracker velocityTracker = this.LJII;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
                float rawX = motionEvent.getRawX() - this.LJFF;
                float f = -(motionEvent.getRawY() - this.LJI);
                float xVelocity = 0.0f;
                if (f >= rawX) {
                    enumC117690mgm = EnumC117690mgm.SWIPE_UP;
                    VelocityTracker velocityTracker2 = this.LJII;
                    if (velocityTracker2 != null) {
                        velocityTracker2.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker2.getYVelocity();
                    }
                    if (!LIZIZ(f, -xVelocity)) {
                        return;
                    }
                } else {
                    enumC117690mgm = EnumC117690mgm.SWIPE_RIGHT;
                    VelocityTracker velocityTracker3 = this.LJII;
                    if (velocityTracker3 != null) {
                        velocityTracker3.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker3.getXVelocity();
                    }
                    if (!LIZIZ(rawX, xVelocity)) {
                        return;
                    }
                }
                if (enumC117690mgm != null) {
                    this.LJ = true;
                    this.LIZJ.invoke(enumC117690mgm);
                    return;
                }
                return;
            }
            if (actionMasked != 3) {
                return;
            }
        }
        this.LIZLLL = false;
        this.LJ = false;
        VelocityTracker velocityTracker4 = this.LJII;
        if (velocityTracker4 != null) {
            velocityTracker4.recycle();
        }
        this.LJII = null;
    }
}
