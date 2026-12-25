package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186490bzF extends View {
    public final Paint LL;
    public int[] LLJJIJI;
    public final float[] LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final RectF LLJJJ;

    public C186490bzF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint();
        this.LL = paint;
        this.LLJJIJI = new int[]{C2372050n.LIZLLL(2131107788, context), C2372050n.LIZLLL(2131107788, context)};
        this.LLJJIJIIJIL = new float[]{0.0f, 1.0f};
        float fLIZIZ = (int) C2372050n.LIZIZ(1.0f);
        this.LLJJIJIL = fLIZIZ;
        this.LLJJJ = new RectF();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(fLIZIZ);
        paint.setAntiAlias(true);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF = this.LLJJJ;
        float f = this.LLJJIJIL;
        float f2 = 2;
        rectF.set(f / f2, f / f2, getWidth() - (this.LLJJIJIL / f2), getHeight() - (this.LLJJIJIL / f2));
        canvas.drawOval(this.LLJJJ, this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        this.LL.setShader(new LinearGradient(0.0f, 0.0f, i, i2, this.LLJJIJI, this.LLJJIJIIJIL, Shader.TileMode.CLAMP));
    }

    public final void setGradientColors(int[] iArr) {
        this.LLJJIJI = iArr;
        this.LL.setShader(new LinearGradient(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJI, this.LLJJIJIIJIL, Shader.TileMode.CLAMP));
        invalidate();
        06Q7.LJIIIZ("redesign", "setGradientColors");
    }
}
