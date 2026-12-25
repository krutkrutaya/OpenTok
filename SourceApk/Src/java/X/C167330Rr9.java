package X;

import android.view.MotionEvent;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePromoteCardGestureOptimize;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167330Rr9 {
    public final ViewGroup LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public long LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public float LJIIJ;
    public Function1<? super Float, Unit> LJIIJJI;
    public 038Y<? super Float, ? super Float, ? super Float, Unit> LJIIL;
    public boolean LJIILIIL;
    public float LJIILJJIL;
    public float LJIILL;
    public boolean LJIILLIIL;
    public Function0<Boolean> LJIIZILJ;
    public Function0<Boolean> LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public final 02zH LJII = 02zF.LIZJ(new 0Ofu(this));
    public boolean LJIJJLI = true;

    public C167330Rr9(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public final boolean LIZ() {
        Function0<Boolean> function0 = this.LJIJ;
        if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
            return LIZJ() ? this.LJIJI || this.LJIILIIL || this.LJIILJJIL > 0.0f : this.LJIJI;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x010f, code lost:
    
        if (r0 != 3) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(android.view.MotionEvent r9, kotlin.jvm.functions.Function0<java.lang.Boolean> r10) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167330Rr9.LIZIZ(android.view.MotionEvent, kotlin.jvm.functions.Function0):boolean");
    }

    public final boolean LIZJ() {
        if (!LivePromoteCardGestureOptimize.INSTANCE.enable() || !this.LJIILLIIL || this.LJIIZILJ == null) {
            return false;
        }
        float height = this.LJIIJ;
        if (height <= 0.0f) {
            height = this.LIZ.getHeight();
        }
        return height > 0.0f;
    }

    public final boolean LIZLLL(MotionEvent motionEvent, Function0<Boolean> function0) {
        boolean zBooleanValue = ((Boolean) function0.invoke()).booleanValue();
        if (!LIZ()) {
            return zBooleanValue;
        }
        if (!LIZJ()) {
            if ((!LivePromoteCardGestureOptimize.INSTANCE.enable() || !this.LJIILLIIL) && motionEvent.getAction() == 2) {
                float rawX = motionEvent.getRawX() - this.LIZIZ;
                float rawY = motionEvent.getRawY() - this.LIZJ;
                if (Math.abs(rawY) > Math.abs(rawX) && this.LJIILJJIL <= 0.0f && rawY < 0.0f) {
                    return true;
                }
            }
            return zBooleanValue;
        }
        if (motionEvent.getAction() == 2) {
            float rawX2 = motionEvent.getRawX() - this.LIZIZ;
            float rawY2 = motionEvent.getRawY() - this.LIZJ;
            if (Math.abs(rawY2) <= Math.abs(rawX2)) {
                return zBooleanValue;
            }
            Function0<Boolean> function02 = this.LJIIZILJ;
            boolean z = !((function02 == null || ((Boolean) function02.invoke()).booleanValue()) ? false : true);
            float f = this.LJIILJJIL;
            if ((0.0f <= f && f <= 1.0f && f != 0.0f && f != 1.0f) || ((f >= 1.0f && rawY2 > 0.0f) || (f <= 0.0f && rawY2 < 0.0f && z))) {
                return true;
            }
        }
        return zBooleanValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(android.view.MotionEvent r10, kotlin.jvm.functions.Function0<kotlin.Unit> r11, kotlin.jvm.functions.Function0<java.lang.Boolean> r12) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167330Rr9.LJ(android.view.MotionEvent, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):boolean");
    }

    public final void LJFF(boolean z, Function0<Unit> function0) {
        if (!this.LJIJI) {
            function0.invoke();
            return;
        }
        if (LIZJ() && z) {
            06Q7.LIZIZ("LivePromoteViewGroupProxy", "requestDisallowInterceptTouchEvent: ignore child disallow in follow-drag");
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("requestDisallowInterceptTouchEvent: disallowIntercept=");
        sbLIZ.append(z);
        06Q7.LIZIZ("LivePromoteViewGroupProxy", C753602y4.LIZIZ(sbLIZ));
        function0.invoke();
        if (!this.LJFF || z) {
            return;
        }
        this.LIZ.getParent().requestDisallowInterceptTouchEvent(true);
    }
}
