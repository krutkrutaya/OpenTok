package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186590bzP extends View {
    public float LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final int LLJJJJ;
    public final Paint LLJJJJJIL;
    public final Paint LLJJJJLIIL;

    public C186590bzP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = 0CE7.LIZ(8.0f);
        this.LLJJJIL = 0CE7.LIZ(5.0f);
        this.LLJJJJ = 536870912;
        this.LLJJJJJIL = new Paint();
        this.LLJJJJLIIL = new Paint();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Path path = new Path();
        float f = this.LLJJJIL;
        float f2 = this.LLJJJ;
        path.moveTo(f + f2, f + f2);
        float f3 = this.LLJJJIL;
        float f4 = 2;
        float f5 = this.LLJJJ;
        path.arcTo(0.0f, 0.0f, (f3 * f4) + (f4 * f5), (f5 * f4) + (f3 * f4), 180.0f, 90.0f, false);
        float f6 = this.LLJJJIL;
        float f7 = this.LLJJJ;
        path.moveTo(f6 + f7, f6 + f7);
        float f8 = this.LLJJJIL;
        float f9 = this.LLJJJ;
        path.arcTo(f8, f8, f8 + (f4 * f9), f8 + (f4 * f9), 270.0f, -90.0f, false);
        canvas.drawPath(path, this.LLJJJJLIIL);
        float f10 = this.LLJJJ;
        float f11 = this.LLJJJIL;
        canvas.drawRect(new RectF(f10 + f11, 0.0f, (this.LL - f10) - f11, f11), this.LLJJJJJIL);
        canvas.save();
        canvas.rotate(180.0f, this.LLJJIJIIJIL, this.LLJJIJIL);
        float f12 = this.LLJJJ;
        float f13 = this.LLJJJIL;
        canvas.drawRect(new RectF(f12 + f13, 0.0f, (this.LL - f12) - f13, f13), this.LLJJJJJIL);
        canvas.drawPath(path, this.LLJJJJLIIL);
        canvas.restore();
        canvas.save();
        canvas.rotate(90.0f, this.LLJJIJIIJIL, this.LLJJIJIL);
        float f14 = this.LLJJJ;
        float f15 = this.LLJJJIL;
        canvas.drawRect(new RectF(f14 + f15, 0.0f, (this.LLJJIJI - f14) - f15, f15), this.LLJJJJJIL);
        canvas.drawPath(path, this.LLJJJJLIIL);
        canvas.restore();
        canvas.rotate(270.0f, this.LLJJIJIIJIL, this.LLJJIJIL);
        float f16 = this.LLJJJ;
        float f17 = this.LLJJJIL;
        canvas.drawRect(new RectF(f16 + f17, 0.0f, (this.LLJJIJI - f16) - f17, f17), this.LLJJJJJIL);
        canvas.drawPath(path, this.LLJJJJLIIL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.LL = View.MeasureSpec.getSize(i);
        float size = View.MeasureSpec.getSize(i2);
        this.LLJJIJI = size;
        this.LLJJIJIIJIL = this.LL / 2.0f;
        this.LLJJIJIL = size / 2.0f;
        Paint paint = this.LLJJJJLIIL;
        paint.setAntiAlias(true);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStyle(Paint.Style.FILL);
        float f = this.LLJJJIL;
        float f2 = this.LLJJJ;
        float f3 = ((f / 4) + f2) / (f2 + f);
        float f4 = this.LLJJJIL;
        float f5 = this.LLJJJ;
        int i3 = this.LLJJJJ;
        paint.setShader(new RadialGradient(f4 + f5, f4 + f5, f4 + f5, new int[]{i3, i3, 0}, new float[]{0.0f, f3, 1.0f}, Shader.TileMode.CLAMP));
        paint.setDither(true);
        Paint paint2 = this.LLJJJJJIL;
        paint2.setAntiAlias(true);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        paint2.setStyle(Paint.Style.FILL);
        float f6 = this.LLJJIJIIJIL;
        float f7 = this.LLJJJIL;
        int i4 = this.LLJJJJ;
        paint2.setShader(new LinearGradient(f6, f7, f6, 0.0f, new int[]{i4, i4, 0}, new float[]{0.0f, 0.25f, 1.0f}, Shader.TileMode.CLAMP));
        paint2.setDither(true);
        super.onMeasure(i, i2);
    }
}
