package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.text.style.ReplacementSpan;

/* renamed from: X.0cBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cBP extends ReplacementSpan {
    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float fMeasureText = paint.measureText(charSequence, i, i2);
        float f2 = i4;
        canvas.drawText(charSequence, i, i2, f, f2, paint);
        float f3 = f + fMeasureText;
        LinearGradient linearGradient = new LinearGradient(f3 - fMeasureText, 0.0f, f3, 0.0f, new int[]{Color.argb(0, 255, 255, 255), -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        Shader shader = paint.getShader();
        paint.setShader(linearGradient);
        canvas.drawText(charSequence, i, i2, f, f2, paint);
        paint.setShader(shader);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) paint.measureText(charSequence, i, i2);
    }
}
