package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* renamed from: X.0c15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c15 extends LinearLayout {
    public final Paint LL;
    public RectF LLJJIJI;
    public LinearGradient LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int[] LLJJJJ;
    public float[] LLJJJJJIL;
    public GradientDrawable.Orientation LLJJJJLIIL;

    public C0c15(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new Paint(1);
    }

    public final int[] getColors() {
        return this.LLJJJJ;
    }

    public final LinearGradient getLg() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.widget.LinearLayout
    public final GradientDrawable.Orientation getOrientation() {
        return this.LLJJJJLIIL;
    }

    public final float[] getPositions() {
        return this.LLJJJJJIL;
    }

    public final float getRadius() {
        return this.LLJJIJIL;
    }

    public final int getX1() {
        return this.LLJJJ;
    }

    public final int getY1() {
        return this.LLJJJIL;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJJJ != null && this.LLJJJJJIL != null && this.LLJJJ == 0 && this.LLJJJIL == 0) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            GradientDrawable.Orientation orientation = this.LLJJJJLIIL;
            if (orientation == GradientDrawable.Orientation.TOP_BOTTOM) {
                this.LLJJJIL = measuredHeight;
            }
            if (orientation == GradientDrawable.Orientation.LEFT_RIGHT) {
                this.LLJJJ = measuredWidth;
            }
            if (orientation == GradientDrawable.Orientation.TL_BR) {
                this.LLJJJ = measuredWidth;
                this.LLJJJIL = measuredHeight;
            }
        }
        LinearGradient linearGradient = this.LLJJIJIIJIL;
        if (linearGradient == null || canvas == null) {
            return;
        }
        this.LL.setShader(linearGradient);
        RectF rectF = this.LLJJIJI;
        if (rectF != null) {
            float f = this.LLJJIJIL;
            canvas.drawRoundRect(rectF, f, f, this.LL);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == 0 && i2 == 0) {
            return;
        }
        int[] iArr = this.LLJJJJ;
        float[] fArr = this.LLJJJJJIL;
        if (iArr == null || fArr == null) {
            return;
        }
        this.LLJJIJI = new RectF(0.0f, 0.0f, i, i2);
        GradientDrawable.Orientation orientation = this.LLJJJJLIIL;
        if (orientation == GradientDrawable.Orientation.TOP_BOTTOM) {
            this.LLJJJIL = i2;
        }
        if (orientation == GradientDrawable.Orientation.LEFT_RIGHT) {
            this.LLJJJ = i;
        }
        if (orientation == GradientDrawable.Orientation.TL_BR) {
            this.LLJJJ = i;
            this.LLJJJIL = i2;
        }
        this.LLJJIJIIJIL = new LinearGradient(0.0f, 0.0f, this.LLJJJ, this.LLJJJIL, iArr, fArr, Shader.TileMode.CLAMP);
    }

    public final void setColors(int[] iArr) {
        this.LLJJJJ = iArr;
    }

    public final void setLg(LinearGradient linearGradient) {
        this.LLJJIJIIJIL = linearGradient;
    }

    public final void setOrientation(GradientDrawable.Orientation orientation) {
        this.LLJJJJLIIL = orientation;
    }

    public final void setPositions(float[] fArr) {
        this.LLJJJJJIL = fArr;
    }

    public final void setRadius(float f) {
        this.LLJJIJIL = f;
    }

    public final void setX1(int i) {
        this.LLJJJ = i;
    }

    public final void setY1(int i) {
        this.LLJJJIL = i;
    }
}
