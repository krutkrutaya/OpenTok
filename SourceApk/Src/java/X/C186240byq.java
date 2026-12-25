package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0byq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186240byq extends View {
    public final int LL;
    public final int LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public final RectF LLJJJJ;
    public final Path LLJJJJJIL;
    public final RectF LLJJJJLIIL;

    public C186240byq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int iLIZIZ = 0RDg.LIZIZ(0Tqe.LIZ() ? 2131107737 : 2131103774, getContext());
        this.LL = 0RDg.LIZIZ(2131107579, getContext());
        this.LLJJIJI = 0RDg.LIZIZ(2131107578, getContext());
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(iLIZIZ);
        this.LLJJIJIIJIL = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        this.LLJJIJIL = paint2;
        this.LLJJJ = 1.0f;
        this.LLJJJJ = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        this.LLJJJJJIL = new Path();
        this.LLJJJJLIIL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        LinearGradient linearGradient;
        super.onDraw(canvas);
        int height = getHeight() / 2;
        this.LLJJJJ.set(0.0f, 0.0f, getWidth(), getHeight());
        this.LLJJJJJIL.reset();
        float f = height;
        this.LLJJJJJIL.addRoundRect(this.LLJJJJ, f, f, Path.Direction.CW);
        canvas.clipPath(this.LLJJJJJIL);
        canvas.drawRoundRect(this.LLJJJJ, f, f, this.LLJJIJIIJIL);
        float width = getWidth() * this.LLJJJIL;
        if (C2372050n.LJJ()) {
            this.LLJJJJLIIL.set(getWidth() - width, 0.0f, getWidth(), getHeight());
        } else {
            this.LLJJJJLIIL.set(0.0f, 0.0f, width, getHeight());
        }
        float f2 = 255;
        int iLJIIL = 00eu.LJIIL(this.LL, (int) (this.LLJJJ * f2));
        int iLJIIL2 = 00eu.LJIIL(this.LLJJIJI, (int) (f2 * this.LLJJJ));
        if (C2372050n.LJJ()) {
            RectF rectF = this.LLJJJJLIIL;
            linearGradient = new LinearGradient(rectF.right, rectF.top, rectF.left, rectF.bottom, iLJIIL, iLJIIL2, Shader.TileMode.CLAMP);
        } else {
            RectF rectF2 = this.LLJJJJLIIL;
            linearGradient = new LinearGradient(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, iLJIIL, iLJIIL2, Shader.TileMode.CLAMP);
        }
        this.LLJJIJIL.setShader(linearGradient);
        canvas.drawRect(this.LLJJJJLIIL, this.LLJJIJIL);
    }

    public final void setProgressAlpha(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setProgressAlpha, progressAlpha: ");
        sbLIZ.append(f);
        06Q7.LIZIZ("CDCoinProgressBar", 02y4.LIZIZ(sbLIZ));
        this.LLJJJ = f;
        invalidate();
    }
}
