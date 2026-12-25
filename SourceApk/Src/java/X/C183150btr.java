package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* renamed from: X.0btr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183150btr extends LinearLayout {
    public final Paint LL;

    public C183150btr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOutlineProvider(new C218610dNt(3));
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LL = paint;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        Rect clipBounds = getClipBounds();
        if (clipBounds == null || (i = clipBounds.top) <= 0) {
            super.draw(canvas);
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super.draw(canvas);
        float f = i;
        float fLIZIZ = f + C04BV.LIZIZ(32);
        this.LL.setShader(new LinearGradient(0.0f, f, 0.0f, fLIZIZ, 0, -16777216, Shader.TileMode.CLAMP));
        canvas.drawRect(0.0f, f, getWidth(), fLIZIZ, this.LL);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.View
    public void setClipBounds(Rect rect) {
        super.setClipBounds(rect);
        invalidate();
    }
}
