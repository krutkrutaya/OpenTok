package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.0bxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185410bxV implements C0c3V {
    public static final float LJIIIZ = C264605Bb.LIZJ(C04BV.LIZIZ(1));
    public static final float LJIIJ = C264605Bb.LIZJ(C04BV.LIZIZ(3));
    public static final float LJIIJJI = C264605Bb.LIZJ(C04BV.LIZIZ(20));
    public final Paint LIZ;
    public final Paint LIZIZ;
    public final Paint LIZJ;
    public final int LIZLLL;
    public final Path LJ;
    public final Path LJFF;
    public final Path LJI;
    public final Path LJII;
    public final Path LJIIIIZZ;

    public C185410bxV() {
        Paint paint = new Paint(1);
        this.LIZ = paint;
        Paint paint2 = new Paint(1);
        this.LIZIZ = paint2;
        Paint paint3 = new Paint(1);
        this.LIZJ = paint3;
        this.LIZLLL = Integer.MIN_VALUE;
        this.LJ = new Path();
        this.LJFF = new Path();
        this.LJI = new Path();
        this.LJII = new Path();
        this.LJIIIIZZ = new Path();
        paint.setColor(-1);
        float f = LJIIIZ;
        paint.setStrokeWidth(f);
        paint.setStyle(Paint.Style.STROKE);
        paint2.setColor(-2130706433);
        paint2.setStrokeWidth(f);
        paint2.setStyle(Paint.Style.STROKE);
        paint3.setColor(-1);
        paint3.setStrokeWidth(LJIIJ);
        paint3.setStyle(Paint.Style.STROKE);
    }

    @Override // X.C0c3V
    public final void LIZ(Canvas canvas, Rect rect) {
        RectF rectF = new RectF(rect);
        int iSave = canvas.save();
        try {
            this.LJIIIIZZ.reset();
            this.LJIIIIZZ.addRect(rectF, Path.Direction.CW);
            this.LJIIIIZZ.setFillType(Path.FillType.INVERSE_WINDING);
            canvas.clipPath(this.LJIIIIZZ);
            canvas.drawColor(this.LIZLLL);
            canvas.restoreToCount(iSave);
            float f = (rect.right - rect.left) / 3.0f;
            float f2 = (rect.bottom - rect.top) / 3.0f;
            int i = 1;
            do {
                float f3 = i;
                float f4 = rect.left + (f3 * f);
                canvas.drawLine(f4, rect.top, f4, rect.bottom, this.LIZIZ);
                float f5 = rect.top + (f3 * f2);
                canvas.drawLine(rect.left, f5, rect.right, f5, this.LIZIZ);
                i++;
            } while (i < 3);
            float f6 = rect.left;
            float f7 = rect.top;
            float f8 = 2;
            float f9 = LJIIIZ / f8;
            float f10 = f7 + f9;
            canvas.drawLine(f6, f10, rect.right, f10, this.LIZ);
            float f11 = rect.left + f9;
            canvas.drawLine(f11, rect.top, f11, rect.bottom, this.LIZ);
            float f12 = rect.right - f9;
            canvas.drawLine(f12, rect.top, f12, rect.bottom, this.LIZ);
            float f13 = rect.bottom - f9;
            canvas.drawLine(rect.left, f13, rect.right, f13, this.LIZ);
            this.LJ.reset();
            Path path = this.LJ;
            float f14 = rect.left;
            float f15 = LJIIJ / f8;
            float f16 = rect.top;
            float f17 = LJIIJJI;
            path.moveTo(f14 + f15, f16 + f17 + f15);
            this.LJ.lineTo(rect.left + f15, rect.top + f15);
            this.LJ.lineTo(rect.left + f17 + f15, rect.top + f15);
            canvas.drawPath(this.LJ, this.LIZJ);
            this.LJFF.reset();
            this.LJFF.moveTo(rect.left + f17 + f15, rect.bottom - f15);
            this.LJFF.lineTo(rect.left + f15, rect.bottom - f15);
            this.LJFF.lineTo(rect.left + f15, (rect.bottom - f17) - f15);
            canvas.drawPath(this.LJFF, this.LIZJ);
            this.LJI.reset();
            this.LJI.moveTo((rect.right - f17) - f15, rect.top + f15);
            this.LJI.lineTo(rect.right - f15, rect.top + f15);
            this.LJI.lineTo(rect.right - f15, rect.top + f17 + f15);
            canvas.drawPath(this.LJI, this.LIZJ);
            this.LJII.reset();
            this.LJII.moveTo((rect.right - f17) - f15, rect.bottom - f15);
            this.LJII.lineTo(rect.right - f15, rect.bottom - f15);
            this.LJII.lineTo(rect.right - f15, (rect.bottom - f17) - f15);
            canvas.drawPath(this.LJII, this.LIZJ);
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }
}
