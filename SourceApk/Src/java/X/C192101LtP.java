package X;

import Y.ACListenerS116S0100000_37_I1;
import Y.AUListenerS246S0100000_37_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1LtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192101LtP extends 031L {
    public int LLLLILI;
    public int LLLLJ;
    public boolean LLLLJI;
    public final Paint LLLLL;
    public final RectF LLLLLIL;
    public float LLLLLILLIL;
    public ValueAnimator LLLLLJIL;
    public int LLLLLJLJLL;
    public float LLLLLL;
    public float LLLLLLIL;
    public 03SV LLLLLLJ;
    public View.OnClickListener LLLLLLL;
    public C1LYR LLLLLLLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C192101LtP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100502);
        this.LLLLILI = 10;
        Paint paint = new Paint(1);
        this.LLLLL = paint;
        this.LLLLLIL = new RectF();
        setAllCaps(false);
        setButtonSize(2);
        setButtonVariant(0);
        paint.setColor(this.LLLLLJLJLL);
        paint.setStyle(Paint.Style.FILL);
        Integer numLIZJ = 04Ct.LIZJ(2131100604, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LLLLLJLJLL = iIntValue;
        paint.setColor(iIntValue);
        super/*android.widget.TextView*/.setOnClickListener(new ACListenerS116S0100000_37_I1(this, 238));
    }

    public final void LJJLIL(int i) {
        if (!this.LLLLJI && i > 0) {
            this.LLLLILI = i;
            this.LLLLJ = i;
            this.LLLLJI = true;
            ValueAnimator valueAnimator = this.LLLLLJIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.1f, 1.0f);
            valueAnimatorOfFloat.setDuration(this.LLLLILI * 1000);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS246S0100000_37_I1(this, 18));
            valueAnimatorOfFloat.start();
            this.LLLLLJIL = valueAnimatorOfFloat;
            03SV r0 = this.LLLLLLJ;
            if (r0 != null) {
                03SW.LIZJ(r0, (CancellationException) null);
            }
            03MN r02 = 03M1.LIZ;
            03SV r2 = 03SW.LIZ(03Nw.LIZ);
            this.LLLLLLJ = r2;
            040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C1LYQ(this, null), 3);
        }
    }

    public final int getRemainingSeconds() {
        return this.LLLLJ;
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLLLLJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        03SV r1 = this.LLLLLLJ;
        if (r1 != null) {
            03SW.LIZJ(r1, (CancellationException) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        if (this.LLLLJI && this.LLLLLILLIL > 0.0f) {
            this.LLLLLIL.set(0.0f, 0.0f, getWidth() * this.LLLLLILLIL, getHeight());
            canvas.drawRoundRect(this.LLLLLIL, this.LLLLLL, this.LLLLLLIL, this.LLLLL);
        }
        super/*android.widget.TextView*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setColors(int i) {
        this.LLLLLJLJLL = i;
        this.LLLLL.setColor(i);
        if (!this.LLLLJI) {
            setButtonVariant(0);
        }
        invalidate();
    }

    public final void setCountdownSeconds(int i) {
        if (i <= 0) {
            return;
        }
        this.LLLLILI = i;
    }

    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.LLLLLLL = onClickListener;
    }

    public final void setOnCountdownListener(C1LYR c1lyr) {
        this.LLLLLLLLL = c1lyr;
    }
}
