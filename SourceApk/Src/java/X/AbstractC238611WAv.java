package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.1WAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC238611WAv extends Drawable {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final float LL;
    public final float LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public int LLJJJIL = 255;
    public final Paint LLJJJJ;
    public final Paint LLJJJJJIL;

    public AbstractC238611WAv(float f, float f2, float f3, boolean z) {
        this.LL = f2;
        this.LLJJIJI = f3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = (int) Math.ceil(f2 * f);
        this.LLJJJ = (int) Math.ceil(f3 * f);
        new Paint(1);
        Paint paint = new Paint(1);
        paint.setColor(-16777216);
        this.LLJJJJ = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        this.LLJJJJJIL = paint2;
    }

    public static Paint LIZJ(AbstractC238611WAv abstractC238611WAv, int i, float f, int i2) {
        float f2 = f;
        if ((i2 & 4) != 0) {
            f2 = 0.0f;
        }
        abstractC238611WAv.getClass();
        Paint paint = new Paint(1);
        paint.setShader(0bwH.LIZ(0.0f, f2, abstractC238611WAv.LL, (16777215 & i) | (-1946157056), -869059789, abstractC238611WAv.LLJJIJIIJIL));
        return paint;
    }

    public final Paint LIZLLL(float[] fArr, int[] iArr) {
        Paint paint = new Paint(1);
        boolean z = this.LLJJIJIIJIL;
        paint.setShader(new LinearGradient(this.LL * (z ? 0.55f : 0.45f), 0.0f, z ? 0.0f : this.LL, 0.0f, iArr, fArr, Shader.TileMode.CLAMP));
        return paint;
    }

    public abstract void LJ(Canvas canvas);

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBounds().isEmpty()) {
            return;
        }
        int iSave = canvas.save();
        float fMin = Math.min(getBounds().width() / this.LL, getBounds().height() / this.LLJJIJI);
        canvas.translate(getBounds().exactCenterX() - ((this.LL * fMin) / 2.0f), getBounds().exactCenterY() - ((this.LLJJIJI * fMin) / 2.0f));
        canvas.scale(fMin, fMin);
        int i = this.LLJJJIL;
        if (i < 255) {
            canvas.saveLayerAlpha(0.0f, 0.0f, this.LL, this.LLJJIJI, i);
        }
        LJ(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LLJJJ;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LLJJIJIL;
    }

    @Override // android.graphics.drawable.Drawable
    @InterfaceC233106mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LLJJJIL = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
