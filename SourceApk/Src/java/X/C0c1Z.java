package X;

import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.animation.DecelerateInterpolator;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0c1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c1Z extends Drawable {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ = 1.5f;
    public final float LJFF = 0.65f;
    public final float LJI = 40.0f;
    public final float LJII = 40.0f;
    public final float LJIIIIZZ = 36.0f;
    public final boolean LJIIIZ = false;
    public final long LJIIJ = 220;
    public final RectF LJIIJJI = new RectF();
    public final RectF LJIIL = new RectF();
    public final RectF LJIILIIL = new RectF();
    public final Paint LJIILJJIL;
    public final Paint LJIILL;
    public final Paint LJIILLIIL;
    public Bitmap LJIIZILJ;
    public Bitmap LJIJ;
    public float LJIJI;
    public float LJIJJ;
    public float LJIJJLI;
    public int LJIL;
    public int LJJ;
    public float LJJI;
    public ValueAnimator LJJIFFI;

    public C0c1Z(int i, int i2, float f, float f2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
        this.LIZLLL = f2;
        Paint paint = new Paint(1);
        paint.setFilterBitmap(true);
        this.LJIILJJIL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setDither(true);
        this.LJIILL = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setDither(true);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        this.LJIILLIIL = paint3;
        this.LJJI = 1.0f;
    }

    public static final Bitmap LIZ(C0c1Z c0c1Z, int i, int i2, float f) {
        float f2 = c0c1Z.LJIJI;
        RectF rectF = new RectF(f - (f2 / 2.0f), c0c1Z.LJIJJ, f + (f2 / 2.0f), c0c1Z.LJIJJLI);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ALPHA_8);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        paint.setColor(-1);
        canvas.drawOval(rectF, paint);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(i, i2, Bitmap.Config.ALPHA_8);
        Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
        Paint paint2 = new Paint(1);
        paint2.setMaskFilter(new BlurMaskFilter(c0c1Z.LJII * c0c1Z.LIZJ, BlurMaskFilter.Blur.NORMAL));
        canvas2.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, paint2);
        00fM.LJJJ(bitmapCreateBitmap);
        return bitmapCreateBitmap2;
    }

    public static void LIZIZ(C0c1Z c0c1Z, C187220c1a c187220c1a) {
        Integer num = c187220c1a.LIZ;
        int iIntValue = num != null ? num.intValue() : 0;
        c0c1Z.LJIL = c0c1Z.LJJ;
        c0c1Z.LJJ = iIntValue;
        ValueAnimator valueAnimator = c0c1Z.LJJIFFI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c0c1Z.LJJI = 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(c0c1Z.LJIIJ);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(c0c1Z, 3));
        valueAnimatorOfFloat.start();
        c0c1Z.LJJIFFI = valueAnimatorOfFloat;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Float fValueOf;
        float f = this.LIZLLL;
        float f2 = this.LIZJ;
        float f3 = f * f2;
        if (this.LJIIIZ) {
            float f4 = f3 - ((this.LJ * f2) / 2.0f);
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            fValueOf = Float.valueOf(f4);
        } else {
            fValueOf = null;
        }
        Bitmap bitmap = this.LJIIZILJ;
        if (bitmap != null) {
            int iSaveLayer = canvas.saveLayer(this.LJIIJJI, null);
            canvas.drawBitmap(bitmap, getBounds().left, getBounds().top, this.LJIILJJIL);
            int iLJI = 00eu.LJI(this.LJJI, this.LJIL, this.LJJ);
            int i = (int) (170 * this.LJJI);
            Paint paint = new Paint(1);
            paint.setColor(00eu.LJIIL(iLJI, i));
            if (Build.VERSION.SDK_INT >= 29) {
                paint.setBlendMode(BlendMode.SRC_IN);
            } else {
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            }
            canvas.drawRoundRect(this.LJIIL, f3, f3, paint);
            canvas.restoreToCount(iSaveLayer);
        }
        Bitmap bitmap2 = this.LJIJ;
        if (bitmap2 != null) {
            Paint paint2 = new Paint();
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 29) {
                paint2.setBlendMode(BlendMode.SCREEN);
            } else {
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.ADD));
            }
            int iSaveLayer2 = canvas.saveLayer(this.LJIIJJI, paint2);
            canvas.drawBitmap(bitmap2, getBounds().left, getBounds().top, this.LJIILJJIL);
            int i3 = (int) (150 * this.LJJI);
            Paint paint3 = new Paint(1);
            paint3.setColor(00eu.LJIIL(-1, i3));
            if (i2 >= 29) {
                paint3.setBlendMode(BlendMode.SRC_IN);
            } else {
                paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            }
            canvas.drawRoundRect(this.LJIIL, f3, f3, paint3);
            canvas.restoreToCount(iSaveLayer2);
        }
        if (fValueOf != null) {
            fValueOf.floatValue();
            canvas.drawRoundRect(this.LJIILIIL, fValueOf.floatValue(), fValueOf.floatValue(), this.LJIILL);
            canvas.drawRoundRect(this.LJIILIIL, fValueOf.floatValue(), fValueOf.floatValue(), this.LJIILLIIL);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.LJIIJJI.set(rect);
        this.LJIIL.set(rect);
        float f = this.LJ * this.LIZJ;
        float f2 = f / 2.0f;
        this.LJIILIIL.set(rect.left + f2, rect.top + f2, rect.right - f2, rect.bottom - f2);
        this.LJIILL.setStrokeWidth(f);
        this.LJIILLIIL.setStrokeWidth(f);
        this.LJIILL.setColor(this.LIZ);
        float fAlpha = Color.alpha(this.LIZ) / 255.0f;
        float fAlpha2 = Color.alpha(this.LIZIZ) / 255.0f;
        int iLJFF = 03K8.LJFF((int) (((fAlpha2 <= fAlpha ? 0.0f : (fAlpha2 - fAlpha) / (1.0f - fAlpha)) * 255.0f) + 0.5f), 0, 255);
        int iLJIIL = 00eu.LJIIL(this.LIZIZ, 0);
        int iLJIIL2 = 00eu.LJIIL(this.LIZIZ, iLJFF);
        float fCenterX = this.LJIILIIL.centerX();
        float fCenterY = this.LJIILIIL.centerY();
        SweepGradient sweepGradient = new SweepGradient(fCenterX, fCenterY, new int[]{iLJIIL, iLJIIL, iLJIIL2, iLJIIL, iLJIIL}, new float[]{0.0f, 0.22f, 0.25f, 0.28f, 1.0f});
        Matrix matrix = new Matrix();
        matrix.postRotate(-90.0f, fCenterX, fCenterY);
        sweepGradient.setLocalMatrix(matrix);
        this.LJIILLIIL.setShader(sweepGradient);
        this.LJIJI = rect.width() * this.LJFF;
        float f3 = this.LJIIL.bottom;
        float f4 = this.LJIIIIZZ;
        float f5 = this.LIZJ;
        float f6 = f3 - (f4 * f5);
        this.LJIJJLI = f6;
        this.LJIJJ = f6 - (this.LJI * f5);
        Bitmap bitmap = this.LJIIZILJ;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LJIIZILJ = null;
        Bitmap bitmap2 = this.LJIJ;
        if (bitmap2 != null) {
            bitmap2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
        }
        this.LJIJ = null;
        int iWidth = getBounds().width();
        if (iWidth < 1) {
            iWidth = 1;
        }
        int iHeight = getBounds().height();
        if (iHeight < 1) {
            iHeight = 1;
        }
        if (iWidth <= 1 || iHeight <= 1) {
            return;
        }
        float fExactCenterX = getBounds().exactCenterX();
        this.LJIIZILJ = LIZ(this, iWidth, iHeight, fExactCenterX);
        this.LJIJ = LIZ(this, iWidth, iHeight, fExactCenterX + getBounds().width());
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
