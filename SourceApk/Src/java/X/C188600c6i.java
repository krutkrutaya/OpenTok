package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;

/* renamed from: X.0c6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188600c6i extends Drawable {
    public final ViewGroup LIZ;
    public final C199870cfj LIZIZ;
    public final Bitmap LIZJ;
    public final Bitmap LIZLLL;
    public final float LJ;
    public final C188610c6j LJFF = new C188610c6j();
    public final Rect LJI = new Rect();
    public final Rect LJII = new Rect();
    public final RectF LJIIIIZZ = new RectF();
    public final Paint LJIIIZ = new Paint(3);
    public final Paint LJIIJ;

    public C188600c6i(ViewGroup viewGroup, C199870cfj c199870cfj, Bitmap bitmap, Bitmap bitmap2) {
        this.LIZ = viewGroup;
        this.LIZIZ = c199870cfj;
        this.LIZJ = bitmap;
        this.LIZLLL = bitmap2;
        this.LJ = viewGroup.getResources().getDisplayMetrics().density;
        Paint paint = new Paint();
        paint.setColor(Color.rgb(1, 1, 1));
        this.LJIIJ = paint;
    }

    public final void LIZ(Canvas canvas, float f, float f2, float f3, float f4) {
        if (this.LIZJ.getWidth() <= 0 || this.LIZJ.getHeight() <= 0 || f4 <= f3) {
            return;
        }
        float f5 = f4 - f3;
        float f6 = f5 / this.LJ;
        float fMax = f == 0.0f ? Math.max(f, f2 - f6) : f;
        if (f2 == 1105.0f) {
            f2 = Math.min(f2, f + f6);
        }
        if (f2 <= fMax) {
            return;
        }
        int iSave = canvas.save();
        float f7 = this.LJ * 320.0f;
        float f8 = this.LJFF.LIZIZ;
        canvas.clipRect(f3, f8, f4, f7 + f8);
        canvas.translate(f3, this.LJFF.LIZIZ);
        canvas.scale(f5 / (f2 - fMax), this.LJ);
        canvas.translate(-fMax, 0.0f);
        this.LJII.set(0, 0, this.LIZJ.getWidth(), this.LIZJ.getHeight());
        this.LJIIIIZZ.set(0.0f, 0.0f, 1105.0f, 320.0f);
        canvas.drawBitmap(this.LIZJ, this.LJII, this.LJIIIIZZ, this.LJIIIZ);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        RectF contentBounds = this.LIZIZ.getContentBounds();
        float fWidth = getBounds().width();
        float fHeight = getBounds().height();
        if (fWidth <= 0.0f || fHeight <= 0.0f || contentBounds.isEmpty() || this.LIZJ.isRecycled() || this.LIZLLL.isRecycled() || this.LIZIZ.getParent() == null || this.LIZIZ.getWidth() <= 0 || this.LIZIZ.getHeight() <= 0) {
            return;
        }
        this.LJI.set(0, 0, this.LIZIZ.getWidth(), this.LIZIZ.getHeight());
        this.LIZ.offsetDescendantRectToMyCoords(this.LIZIZ, this.LJI);
        boolean z = this.LIZIZ.getLayoutDirection() == 1;
        C188610c6j c188610c6j = this.LJFF;
        float f = this.LJI.left;
        float f2 = contentBounds.left + f;
        float f3 = f + contentBounds.right;
        float f4 = r1.top + contentBounds.top;
        float f5 = this.LJ;
        c188610c6j.LIZJ = f5;
        if (z) {
            f2 = fWidth - f3;
        }
        c188610c6j.LIZ = f2 - (611.0f * f5);
        c188610c6j.LIZIZ = f4 - (f5 * 106.0f);
        int iSave = canvas.save();
        canvas.clipRect(getBounds());
        float f6 = this.LJFF.LIZIZ;
        if (f6 > 0.0f) {
            canvas.drawRect(0.0f, 0.0f, fWidth, Math.min(fHeight, ((float) Math.ceil(f6)) + 1.0f), this.LJIIJ);
        }
        if (z) {
            canvas.translate(fWidth, 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        float f7 = this.LJFF.LIZ;
        float f8 = this.LJ;
        float f9 = f7 + (426.0f * f8);
        float f10 = 324.324f * f8;
        float f11 = f8 * 212.074f;
        float fMax = Math.max(f10, fWidth - f9);
        int iSave2 = canvas.save();
        canvas.translate(f9, this.LJFF.LIZIZ + (this.LJ * 16.5f));
        canvas.scale(fMax / f10, 1.0f);
        Bitmap bitmap = this.LIZLLL;
        if (bitmap.getWidth() > 0 && bitmap.getHeight() > 0 && f10 > 0.0f && f11 > 0.0f && Math.abs(f10) <= Float.MAX_VALUE && Math.abs(f11) <= Float.MAX_VALUE) {
            int iSave3 = canvas.save();
            canvas.clipRect(0.0f, 0.0f, f10 + 0.0f, f11 + 0.0f);
            float fMax2 = Math.max(f10 / bitmap.getWidth(), f11 / bitmap.getHeight());
            float width = bitmap.getWidth() * fMax2;
            float height = bitmap.getHeight() * fMax2;
            this.LJII.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
            this.LJIIIIZZ.set(((f10 - width) / 2.0f) + 0.0f, ((f11 - height) / 2.0f) + 0.0f, ((f10 + width) / 2.0f) + 0.0f, ((f11 + height) / 2.0f) + 0.0f);
            canvas.drawBitmap(bitmap, this.LJII, this.LJIIIIZZ, this.LJIIIZ);
            canvas.restoreToCount(iSave3);
        }
        canvas.restoreToCount(iSave2);
        C188610c6j c188610c6j2 = this.LJFF;
        LIZ(canvas, 0.0f, 540.0f, 0.0f, c188610c6j2.LIZ + (c188610c6j2.LIZJ * 540.0f));
        C188610c6j c188610c6j3 = this.LJFF;
        float f12 = c188610c6j3.LIZ;
        float f13 = c188610c6j3.LIZJ;
        LIZ(canvas, 540.0f, 620.0f, f12 + (540.0f * f13), f12 + (f13 * 620.0f));
        C188610c6j c188610c6j4 = this.LJFF;
        LIZ(canvas, 620.0f, 1105.0f, c188610c6j4.LIZ + (c188610c6j4.LIZJ * 620.0f), fWidth);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJIIIZ.setAlpha(i);
        this.LJIIJ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJIIIZ.setColorFilter(colorFilter);
    }
}
