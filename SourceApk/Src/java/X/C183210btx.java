package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.0btx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183210btx extends FrameLayout {
    public static final float LLJJIJIL = (int) C2372050n.LIZIZ(12.0f);
    public boolean LL;
    public final Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;

    public C183210btx(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super.dispatchDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        float f = LLJJIJIL;
        float f2 = height / 2.0f;
        if (f > f2) {
            f = f2;
        }
        float paddingBottom = getPaddingBottom();
        if (this.LL) {
            float f3 = height - paddingBottom;
            float f4 = f3 - f;
            this.LLJJIJI.setShader(new LinearGradient(0.0f, f4, 0.0f, f3, 0, -16777216, Shader.TileMode.CLAMP));
            this.LLJJIJIIJIL.set(0.0f, f4, width, f3);
            canvas.drawRect(this.LLJJIJIIJIL, this.LLJJIJI);
        }
        canvas.restoreToCount(iSaveLayer);
    }

    public final boolean getShowBottomFade() {
        return this.LL;
    }

    public final void setShowBottomFade(boolean z) {
        this.LL = z;
        invalidate();
    }
}
