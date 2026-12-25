package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.widget.TextSwitcher;

/* renamed from: X.0bvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184150bvT extends TextSwitcher {
    public final Paint LL;

    public C184150bvT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LL = paint;
    }

    public final void LIZ(int i) {
        if (i <= 0) {
            return;
        }
        float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        float f = i;
        if (fLIZJ > f) {
            fLIZJ = f;
        }
        this.LL.setShader(getLayoutDirection() == 1 ? new LinearGradient(0.0f, 0.0f, f, 0.0f, new int[]{0, -16777216, -16777216}, new float[]{0.0f, 03K8.LJ(fLIZJ / f, 0.0f, 1.0f), 1.0f}, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, f, 0.0f, new int[]{-16777216, -16777216, 0}, new float[]{0.0f, 03K8.LJ((f - fLIZJ) / f, 0.0f, 1.0f), 1.0f}, Shader.TileMode.CLAMP));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f || this.LL.getShader() == null) {
            super.dispatchDraw(canvas);
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, width, height, null);
        super.dispatchDraw(canvas);
        canvas.drawRect(0.0f, 0.0f, width, height, this.LL);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (getWidth() > 0) {
            LIZ(getWidth());
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZ(i);
    }
}
