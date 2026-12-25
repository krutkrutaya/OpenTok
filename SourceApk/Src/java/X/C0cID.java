package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0cID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cID extends FrameLayout {
    public final float LL;
    public final RectF LLJJIJI;
    public final Matrix LLJJIJIIJIL;
    public final Path LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;
    public float LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C0cID(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        float f = C2372050n.LIZIZ.density;
        this.LL = f;
        RectF rectF = new RectF((-17.075f) * f, (-11.852f) * f, 17.075f * f, f * 11.852f);
        this.LLJJIJI = rectF;
        this.LLJJIJIIJIL = new Matrix();
        this.LLJJIJIL = new Path();
        LinearGradient linearGradient = new LinearGradient(rectF.left, 0.0f, rectF.right, 0.0f, new int[]{0, Integer.MIN_VALUE, -16777216, -16777216}, new float[]{0.0010248857f, 0.08213764f, 0.16442168f, 1.0f}, Shader.TileMode.CLAMP);
        Paint paint = new Paint(1);
        paint.setShader(linearGradient);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJJJ = paint;
        Paint paint2 = new Paint(1);
        paint2.setShader(linearGradient);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.LLJJJIL = paint2;
        this.LLJJJJ = -1.0f;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 9));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 10));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4 = this.LLJJJJ;
        if (f4 < 0.0f) {
            super.dispatchDraw(canvas);
            return;
        }
        float fLJ = 03K8.LJ(f4, 11.0f, 23.0f);
        if (fLJ <= 12.0f) {
            float f5 = (fLJ - 11.0f) / 1.0f;
            f = (15.578f * f5) - 6.981f;
            f2 = f5 * 3.4789999f;
            f3 = -3.106f;
        } else {
            float f6 = (fLJ - 12.0f) / 11.0f;
            f = (18.555f * f6) + 8.597f;
            f2 = f6 * 5.3209996f;
            f3 = 0.373f;
        }
        float f7 = f2 + f3;
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        Float fValueOf = Float.valueOf(getScaleX());
        float fFloatValue = fValueOf.floatValue() > 0.0f ? fValueOf.floatValue() : 1.0f;
        this.LLJJIJIIJIL.setRotate(16.8f);
        float f8 = 1.0f / fFloatValue;
        this.LLJJIJIIJIL.postScale(f8, f8);
        Matrix matrix = this.LLJJIJIIJIL;
        float f9 = this.LL;
        matrix.postTranslate(((f * f9) / fFloatValue) + width, ((f7 * f9) / fFloatValue) + height);
        if (getLayoutDirection() == 1) {
            this.LLJJIJIIJIL.postScale(-1.0f, 1.0f, width, height);
        }
        this.LLJJIJIL.reset();
        this.LLJJIJIL.addRect(this.LLJJIJI, Path.Direction.CW);
        this.LLJJIJIL.transform(this.LLJJIJIIJIL);
        long drawingTime = getDrawingTime();
        float width2 = getWidth();
        float height2 = getHeight();
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, width2, height2, null);
        drawChild(canvas, getNextIcon(), drawingTime);
        Paint paint = this.LLJJJIL;
        canvas.save();
        canvas.concat(this.LLJJIJIIJIL);
        canvas.drawRect(this.LLJJIJI, paint);
        canvas.restore();
        canvas.restoreToCount(iSaveLayer);
        int iSaveLayer2 = canvas.saveLayer(0.0f, 0.0f, width2, height2, null);
        canvas.save();
        canvas.clipPath(this.LLJJIJIL);
        drawChild(canvas, getIcon(), drawingTime);
        canvas.restore();
        Paint paint2 = this.LLJJJ;
        canvas.save();
        canvas.concat(this.LLJJIJIIJIL);
        canvas.drawRect(this.LLJJIJI, paint2);
        canvas.restore();
        canvas.restoreToCount(iSaveLayer2);
    }

    public final View getIcon() {
        return (View) this.LLJJJJJIL.getValue();
    }

    public final View getNextIcon() {
        return (View) this.LLJJJJLIIL.getValue();
    }

    public final void setWipe(float f) {
        this.LLJJJJ = f;
        00fM.R4(getNextIcon(), 1.0f);
        invalidate();
    }
}
