package X;

import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15Z8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Z8 {
    public final View LIZ;
    public final Function0<Unit> LIZIZ;
    public final long LIZJ = 200;
    public final long LIZLLL = 600;
    public int LJ;

    public C15Z8(View view, Function0 function0) {
        this.LIZ = view;
        this.LIZIZ = function0;
    }

    public final void LIZ() {
        this.LIZ.measure(View.MeasureSpec.makeMeasureSpec(050n.LJIIZILJ(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = this.LIZ.getMeasuredHeight();
        this.LJ = measuredHeight;
        if (measuredHeight <= 0) {
            0H7a.LLI(this.LIZ);
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(this.LIZJ);
        valueAnimatorOfFloat.setStartDelay(this.LIZLLL);
        valueAnimatorOfFloat.setInterpolator(new AnonymousClass1766());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 86));
        valueAnimatorOfFloat.start();
    }
}
