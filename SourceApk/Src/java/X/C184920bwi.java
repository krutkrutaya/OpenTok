package X;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;

/* renamed from: X.0bwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184920bwi extends Drawable {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final float LIZ;
    public final float LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public int LJ;
    public final RectF LJFF;
    public final Paint LJI;
    public final Paint LJII;

    public C184920bwi(boolean z, float f, float f2, float f3, boolean z2) {
        this.LIZ = f;
        this.LIZIZ = f3;
        this.LIZJ = z2;
        int iLJFF = 03K8.LJFF(C264605Bb.LIZJ(03K8.LJ(f2, 0.0f, 1.0f) * 255), 0, 255);
        this.LIZLLL = iLJFF;
        this.LJ = 255;
        this.LJFF = new RectF();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        this.LJI = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setDither(true);
        this.LJII = paint2;
        if (Build.VERSION.SDK_INT >= 29) {
            paint.setXfermode(null);
            paint.setBlendMode(z ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER);
        } else {
            paint.setXfermode(z ? new PorterDuffXfermode(PorterDuff.Mode.OVERLAY) : null);
        }
        paint.setAlpha(03K8.LJFF(((iLJFF * this.LJ) + 127) / 255, 0, 255));
        paint2.setAlpha(this.LJ);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        this.LJFF.set(bounds.left, bounds.top, bounds.right, bounds.bottom);
        RectF rectF = this.LJFF;
        float f = this.LIZ;
        canvas.drawRoundRect(rectF, f, f, this.LJI);
        if (!this.LIZJ || this.LIZIZ <= 0.0f || this.LJFF.width() <= 0.0f || this.LJFF.height() <= 0.0f) {
            return;
        }
        this.LJII.setStrokeWidth(this.LIZIZ);
        Paint paint = this.LJII;
        RectF rectF2 = this.LJFF;
        float fCenterX = rectF2.centerX();
        float fCenterY = rectF2.centerY();
        double radians = Math.toRadians(156.19d);
        float fSin = (float) Math.sin(radians);
        float f2 = -((float) Math.cos(radians));
        float fHypot = (float) Math.hypot(rectF2.width(), rectF2.height());
        float f3 = fSin * fHypot;
        float f4 = f2 * fHypot;
        paint.setShader(new LinearGradient(fCenterX - f3, fCenterY - f4, fCenterX + f3, fCenterY + f4, new int[]{Color.argb(03K8.LJFF(C264605Bb.LIZJ(102.0f), 0, 255), 255, 255, 255), Color.argb(Math.max(C264605Bb.LIZJ(0.0255f), 0), 255, 255, 255), Color.argb(Math.max(C264605Bb.LIZJ(0.0255f), 0), 255, 255, 255), Color.argb(03K8.LJFF(C264605Bb.LIZJ(25.5f), 0, 255), 255, 255, 255)}, new float[]{0.0214f, 0.3943f, 0.5493f, 0.9405f}, Shader.TileMode.CLAMP));
        this.LJII.setAlpha(this.LJ);
        this.LJII.setXfermode(null);
        if (Build.VERSION.SDK_INT >= 29) {
            this.LJII.setBlendMode(BlendMode.SRC_OVER);
        }
        RectF rectF3 = this.LJFF;
        float f5 = this.LIZ;
        canvas.drawRoundRect(rectF3, f5, f5, this.LJII);
        this.LJII.setShader(null);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LJ;
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        int iLJFF = 03K8.LJFF(i, 0, 255);
        this.LJ = iLJFF;
        this.LJI.setAlpha(03K8.LJFF(((this.LIZLLL * iLJFF) + 127) / 255, 0, 255));
        this.LJII.setAlpha(this.LJ);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJI.setColorFilter(colorFilter);
        this.LJII.setColorFilter(colorFilter);
    }
}
