package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184240bvc extends Drawable {
    public final float LIZ;
    public final Paint LIZIZ;
    public final Paint LIZJ;
    public final Path LIZLLL;
    public final Path LJ;
    public final RectF LJFF;
    public boolean LJI;

    public C184240bvc(float f, int i, boolean z) {
        this.LIZ = f;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
        this.LIZIZ = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(i);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAlpha(191);
        this.LIZJ = paint2;
        this.LIZLLL = new Path();
        this.LJ = new Path();
        this.LJFF = new RectF();
        this.LJI = z;
    }

    public final void LIZ(float f, float f2) {
        this.LIZLLL.reset();
        this.LJ.reset();
        if (f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        float f3 = this.LIZ;
        float f4 = 21.108f * f3;
        float f5 = 16.0f * f3;
        float f6 = f2 / 2.0f;
        if (f5 > f6) {
            f5 = f6;
        }
        if (this.LJI) {
            this.LJFF.set(0.0f, 0.0f, f - f4, f2);
        } else {
            this.LJFF.set(f4, 0.0f, f, f2);
        }
        this.LIZLLL.addRoundRect(this.LJFF, f5, f5, Path.Direction.CW);
        float f7 = this.LIZ;
        float f8 = f6 - (42.572f * f7);
        Path path = this.LJ;
        float f9 = f7 * 21.108f;
        if (this.LJI) {
            f9 = f - f9;
        }
        path.moveTo(f9, (f7 * 31.185f) + f8);
        float f10 = this.LIZ;
        float f11 = 21.108f * f10;
        boolean z = this.LJI;
        if (z) {
            f11 = f - f11;
        }
        float f12 = (33.864f * f10) + f8;
        float f13 = 14.29f * f10;
        if (z) {
            f13 = f - f13;
        }
        float f14 = (37.942f * f10) + f8;
        float f15 = 12.094f * f10;
        if (z) {
            f15 = f - f15;
        }
        path.cubicTo(f11, f12, f13, f14, f15, (f10 * 39.477f) + f8);
        float f16 = this.LIZ;
        float f17 = 10.635f * f16;
        if (this.LJI) {
            f17 = f - f17;
        }
        path.lineTo(f17, (f16 * 40.498f) + f8);
        float f18 = this.LIZ;
        float f19 = 9.694f * f18;
        boolean z2 = this.LJI;
        if (z2) {
            f19 = f - f19;
        }
        float f20 = (41.157f * f18) + f8;
        float f21 = 9.118f * f18;
        if (z2) {
            f21 = f - f21;
        }
        float f22 = (42.221f * f18) + f8;
        float f23 = 9.084f * f18;
        if (z2) {
            f23 = f - f23;
        }
        path.cubicTo(f19, f20, f21, f22, f23, (f18 * 43.369f) + f8);
        float f24 = this.LIZ;
        float f25 = 9.054f * f24;
        boolean z3 = this.LJI;
        if (z3) {
            f25 = f - f25;
        }
        float f26 = (44.353f * f24) + f8;
        float f27 = 9.466f * f24;
        if (z3) {
            f27 = f - f27;
        }
        float f28 = (45.298f * f24) + f8;
        float f29 = 10.207f * f24;
        if (z3) {
            f29 = f - f29;
        }
        path.cubicTo(f25, f26, f27, f28, f29, (f24 * 45.946f) + f8);
        float f30 = this.LIZ;
        float f31 = 19.399f * f30;
        if (this.LJI) {
            f31 = f - f31;
        }
        path.lineTo(f31, (f30 * 53.984f) + f8);
        float f32 = this.LIZ;
        float f33 = 20.485f * f32;
        boolean z4 = this.LJI;
        if (z4) {
            f33 = f - f33;
        }
        float f34 = (54.934f * f32) + f8;
        float f35 = 21.108f * f32;
        float f36 = z4 ? f - f35 : f35;
        float f37 = (56.306f * f32) + f8;
        if (z4) {
            f35 = f - f35;
        }
        path.cubicTo(f33, f34, f36, f37, f35, (f32 * 57.748f) + f8);
        path.close();
        float f38 = this.LIZ;
        float f39 = 3.023f * f38;
        path.addCircle(this.LJI ? f - f39 : f39, (f38 * 42.572f) + f8, f39, Path.Direction.CW);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawPath(this.LIZLLL, this.LIZIZ);
        canvas.drawPath(this.LJ, this.LIZJ);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        LIZ(rect.width(), rect.height());
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZIZ.setAlpha(i);
        this.LIZJ.setAlpha(03K8.LJFF((i * 191) / 255, 0, 255));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZIZ.setColorFilter(colorFilter);
        this.LIZJ.setColorFilter(colorFilter);
    }
}
