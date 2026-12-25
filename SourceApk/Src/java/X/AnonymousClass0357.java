package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;

/* renamed from: X.0357, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0357 extends AnonymousClass0356 {
    public float LLJJJ;
    public final Drawable LLJJJIL;
    public boolean LLJJJJ;

    public AnonymousClass0357(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        new Paint(1);
        this.LLJJJ = -1.0f;
        Drawable drawable = context.getDrawable(2130975071);
        if (drawable != null) {
            drawable.setAutoMirrored(true);
        } else {
            drawable = null;
        }
        this.LLJJJIL = drawable;
        new GradientDrawable().setColors(new int[]{0, -1, 0});
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable drawable;
        float width;
        float fWidth;
        float f;
        super.dispatchDraw(canvas);
        float f2 = this.LLJJJ;
        if (f2 <= 0.0f || f2 >= 1.0f || (drawable = this.LLJJJIL) == null) {
            return;
        }
        if (this.LLJJJJ) {
            width = getWidth();
            fWidth = drawable.getBounds().width() + getWidth();
            f = this.LLJJJ;
        } else {
            width = getWidth();
            fWidth = drawable.getBounds().width() + getWidth();
            f = 1 - this.LLJJJ;
        }
        canvas.save();
        canvas.translate(width - (fWidth * f), 0.0f);
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        this.LLJJJJ = getLayoutDirection() == 1;
        Drawable drawable = this.LLJJJIL;
        if (drawable != null) {
            drawable.setLayoutDirection(getLayoutDirection());
        }
    }

    @Override // X.AnonymousClass0356, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Drawable drawable = this.LLJJJIL;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            drawable.setBounds(0, 0, (intrinsicWidth * i2) / intrinsicHeight, intrinsicHeight);
        }
    }

    public final void setSweepRatio(float f) {
        this.LLJJJ = f;
        invalidate();
    }
}
