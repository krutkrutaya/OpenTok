package X;

import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.view.animation.PathInterpolator;
import android.widget.LinearLayout;

/* renamed from: X.0bu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183240bu0 extends LinearLayout {
    public final float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public LinearGradient LLJJIJIL;
    public final Matrix LLJJJ;
    public final ValueAnimator LLJJJIL;

    public C183240bu0(Context context) {
        super(context, null, 0);
        setWillNotDraw(false);
        this.LL = 20.0f;
        this.LLJJIJI = 0.42f;
        this.LLJJIJIIJIL = 0.15f;
        new Paint(1).setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        new Paint(1).setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        this.LLJJJ = new Matrix();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(2400L);
        valueAnimatorOfFloat.setRepeatCount(1);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.45f, 0.0f, 0.55f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(this, 51));
        this.LLJJJIL = valueAnimatorOfFloat;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        if (width != 0.0f) {
            int i = (height > 0.0f ? 1 : (height == 0.0f ? 0 : -1));
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJJIL.cancel();
        super.onDetachedFromWindow();
    }
}
