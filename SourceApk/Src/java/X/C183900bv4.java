package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183900bv4 extends View {
    public final Paint LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public final float LLJJJ;

    public C183900bv4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(060E.LIZJ(3.0f, context));
        this.LL = paint;
        this.LLJJJ = 060E.LIZJ(3.0f, context);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawCircle(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = i;
        this.LLJJIJI = f / 2.0f;
        float f2 = i2;
        this.LLJJIJIIJIL = f2 / 2.0f;
        this.LLJJIJIL = (Math.min(i, i2) / 2.0f) - (this.LLJJJ / 2.0f);
        this.LL.setShader(new LinearGradient(0.0f, 0.0f, f, f2, -59548, -1231723, Shader.TileMode.CLAMP));
    }
}
