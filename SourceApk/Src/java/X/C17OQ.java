package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.util.AttributeSet;

/* renamed from: X.17OQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17OQ extends 030i {
    public BitmapShader LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final Matrix LLJZ;
    public ValueAnimator LLJZIJLIL;

    public C17OQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLLL = Integer.MIN_VALUE;
        this.LLJZ = new Matrix();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        getPaint().setShader(null);
        super/*android.widget.TextView*/.onDraw(canvas);
        if (this.LLJLLL != Integer.MIN_VALUE) {
            getPaint().setShader(this.LLJLL);
            getPaint().getShader().getLocalMatrix(this.LLJZ);
            this.LLJZ.postTranslate(this.LLJLLL, 0.0f);
            getPaint().getShader().setLocalMatrix(this.LLJZ);
            super/*android.widget.TextView*/.onDraw(canvas);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextInternal$liverevenue_impl_release(CharSequence charSequence) {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2 = this.LLJZIJLIL;
        if (valueAnimator2 != null && valueAnimator2.isRunning() && (valueAnimator = this.LLJZIJLIL) != null) {
            valueAnimator.cancel();
        }
        setText(charSequence);
    }
}
