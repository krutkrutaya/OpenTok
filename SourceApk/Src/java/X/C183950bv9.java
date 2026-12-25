package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183950bv9 extends Drawable {
    public static final float[] LIZJ = {0.0f, 0.062123f, 0.503169f, 1.0f};
    public final int[] LIZ;
    public final Paint LIZIZ;

    public C183950bv9(Context context) {
        int[] iArr = new int[4];
        Integer numLIZJ = C014204Ct.LIZJ(2131101356, context);
        iArr[0] = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131101357, context);
        iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = C014204Ct.LIZJ(2131101358, context);
        iArr[2] = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        Integer numLIZJ4 = C014204Ct.LIZJ(2131101359, context);
        iArr[3] = numLIZJ4 != null ? numLIZJ4.intValue() : 0;
        this.LIZ = iArr;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LIZIZ = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty() || this.LIZIZ.getShader() == null) {
            return;
        }
        canvas.drawRect(bounds, this.LIZIZ);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        float fWidth = rect.width();
        float fHeight = rect.height();
        if (fWidth <= 0.0f || fHeight <= 0.0f) {
            this.LIZIZ.setShader(null);
            return;
        }
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, this.LIZ, LIZJ, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        matrix.setScale(3.5593f * fWidth, fHeight);
        matrix.postTranslate(fWidth * 0.5f, 0.0f);
        radialGradient.setLocalMatrix(matrix);
        this.LIZIZ.setShader(radialGradient);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZIZ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZIZ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
