package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.util.AttributeSet;

/* renamed from: X.0Rv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169750Rv3 extends 030i {
    public final Paint LLJLL;
    public final Rect LLJLLIL;
    public float LLJLLL;
    public final Matrix LLJZ;

    public C169750Rv3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJLL = paint;
        this.LLJLLIL = new Rect();
        this.LLJLLL = 0.5f;
        this.LLJZ = new Matrix();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        super/*android.widget.TextView*/.onDraw(canvas);
        float fWidth = this.LLJLLIL.width() + (((float) Math.tan(Math.toRadians(20.0d))) * this.LLJLLIL.height());
        float f = (-fWidth) + (2 * fWidth * this.LLJLLL);
        Shader shader = this.LLJLL.getShader();
        Matrix matrix = this.LLJZ;
        matrix.reset();
        matrix.setRotate(20.0f, this.LLJLLIL.width() / 2.0f, this.LLJLLIL.height() / 2.0f);
        matrix.preTranslate(f, 0.0f);
        shader.setLocalMatrix(matrix);
        canvas.drawRect(this.LLJLLIL, this.LLJLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*androidx.appcompat.widget.AppCompatTextView*/.onMeasure(i, i2);
        this.LLJLLIL.set(0, 0, getMeasuredWidth(), getMeasuredHeight());
        this.LLJLL.setShader(new LinearGradient(0.0f, 0.0f, this.LLJLLIL.width(), 0.0f, new int[]{-1, 1828716543, -1, -1, 1291845631}, new float[]{0.0f, 0.2f, 0.5f, 0.8f, 1.0f}, Shader.TileMode.CLAMP));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setProgress(float f) {
        this.LLJLLL = f;
        invalidate();
    }
}
