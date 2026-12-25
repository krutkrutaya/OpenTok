package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.12QC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12QC extends Drawable {
    public int[] LIZ;
    public float[] LIZIZ;
    public final Paint LIZJ;
    public int LIZLLL;

    public C12QC(float[] fArr, int[] iArr) {
        this.LIZ = iArr;
        this.LIZIZ = fArr;
        this.LIZJ = new Paint(1);
        this.LIZLLL = -1;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C12QC(int[] iArr) {
        this(C12Q5.LIZIZ, iArr);
        C12Q5.LIZ.getClass();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.width() <= 0 || bounds.height() <= 0) {
            return;
        }
        if (this.LIZLLL != bounds.height() || this.LIZJ.getShader() == null) {
            this.LIZJ.setShader(new LinearGradient(0.0f, bounds.top, 0.0f, bounds.bottom, this.LIZ, this.LIZIZ, Shader.TileMode.CLAMP));
            this.LIZLLL = bounds.height();
        }
        canvas.drawRect(bounds, this.LIZJ);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZJ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZJ.setColorFilter(colorFilter);
    }
}
