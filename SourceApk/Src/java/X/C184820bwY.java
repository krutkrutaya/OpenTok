package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.0bwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184820bwY extends FrameLayout {
    public int LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public LinearGradient LLJJJ;
    public LinearGradient LLJJJIL;

    public C184820bwY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJJIJIL = paint;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if ((!this.LLJJIJI && !this.LLJJIJIIJIL) || this.LL <= 0 || getWidth() <= 0 || getHeight() <= 0) {
            super.dispatchDraw(canvas);
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super.dispatchDraw(canvas);
        if (this.LLJJIJIIJIL) {
            float fMin = Math.min(this.LL, getHeight());
            Paint paint = this.LLJJIJIL;
            LinearGradient linearGradient = this.LLJJJIL;
            if (linearGradient == null) {
                linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, fMin, new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                this.LLJJJIL = linearGradient;
            }
            paint.setShader(linearGradient);
            canvas.drawRect(0.0f, 0.0f, getWidth(), fMin, this.LLJJIJIL);
        }
        if (this.LLJJIJI) {
            float height = getHeight() - this.LL;
            if (height < 0.0f) {
                height = 0.0f;
            }
            LinearGradient linearGradient2 = this.LLJJJ;
            if (linearGradient2 == null) {
                linearGradient2 = new LinearGradient(0.0f, height, 0.0f, getHeight(), new int[]{-1, 16777215}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                this.LLJJJ = linearGradient2;
            }
            this.LLJJIJIL.setShader(linearGradient2);
            canvas.drawRect(0.0f, height, getWidth(), getHeight(), this.LLJJIJIL);
        }
        this.LLJJIJIL.setShader(null);
        canvas.restoreToCount(iSaveLayer);
    }

    public final boolean getFadeEnabled() {
        return this.LLJJIJI;
    }

    public final int getFadeHeightPx() {
        return this.LL;
    }

    public final boolean getTopFadeEnabled() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void setFadeEnabled(boolean z) {
        if (this.LLJJIJI == z) {
            return;
        }
        this.LLJJIJI = z;
        setLayerType((z || this.LLJJIJIIJIL) ? 1 : 0, null);
        invalidate();
    }

    public final void setFadeHeightPx(int i) {
        this.LL = i;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        invalidate();
    }

    public final void setTopFadeEnabled(boolean z) {
        if (this.LLJJIJIIJIL == z) {
            return;
        }
        this.LLJJIJIIJIL = z;
        setLayerType((this.LLJJIJI || z) ? 1 : 0, null);
        invalidate();
    }
}
