package X;

import Y.AUListenerS228S0100000_18_I1;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.os.Looper;
import android.view.animation.LinearInterpolator;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0fgq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154200fgq extends TuxIconDrawable {
    public float LJIIZILJ;
    public final ValueAnimator LJIJ;

    public C154200fgq(Context context, int i) {
        super(context, i);
        this.LJIJ = new ValueAnimator();
    }

    public final void LJIIIZ() {
        if (Looper.myLooper() == null) {
            return;
        }
        PropertyValuesHolder propertyValuesHolderOfInt = PropertyValuesHolder.ofInt("ROTATE", 0, 360);
        ValueAnimator valueAnimator = this.LJIJ;
        valueAnimator.setValues(propertyValuesHolderOfInt);
        valueAnimator.setInterpolator(new LinearInterpolator());
        valueAnimator.setDuration(1000L);
        valueAnimator.setRepeatMode(1);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.addUpdateListener(new AUListenerS228S0100000_18_I1(this, 18));
        this.LJIJ.start();
    }

    public final void LJIIJ() {
        if (Looper.myLooper() == null) {
            return;
        }
        ValueAnimator valueAnimator = this.LJIJ;
        valueAnimator.removeAllUpdateListeners();
        valueAnimator.cancel();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        int iWidth = getBounds().width();
        int iHeight = getBounds().height();
        canvas.save();
        canvas.rotate(this.LJIIZILJ, getBounds().left + (iWidth / 2.0f), getBounds().top + (iHeight / 2.0f));
        super.draw(canvas);
        canvas.restore();
    }

    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
