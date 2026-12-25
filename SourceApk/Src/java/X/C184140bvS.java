package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184140bvS extends Drawable {
    public final String LIZ;
    public final Paint LIZIZ;
    public final Rect LIZJ;
    public float LIZLLL;
    public float LJ;
    public boolean LJFF;

    public C184140bvS(String str) {
        this.LIZ = str;
        Paint paint = new Paint(1);
        paint.setTextAlign(Paint.Align.CENTER);
        this.LIZIZ = paint;
        this.LIZJ = new Rect();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LJFF) {
            canvas.drawText(this.LIZ, this.LIZLLL, this.LJ, this.LIZIZ);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.LJFF = false;
        if (rect.isEmpty() || this.LIZ.length() == 0) {
            return;
        }
        this.LIZIZ.setTextSize(rect.height());
        Paint paint = this.LIZIZ;
        String str = this.LIZ;
        paint.getTextBounds(str, 0, str.length(), this.LIZJ);
        if (this.LIZJ.width() <= 0 || this.LIZJ.height() <= 0) {
            return;
        }
        float fMin = Math.min(rect.width() / this.LIZJ.width(), rect.height() / this.LIZJ.height());
        Paint paint2 = this.LIZIZ;
        paint2.setTextSize(paint2.getTextSize() * fMin);
        Paint paint3 = this.LIZIZ;
        String str2 = this.LIZ;
        paint3.getTextBounds(str2, 0, str2.length(), this.LIZJ);
        this.LIZLLL = rect.exactCenterX();
        this.LJ = rect.exactCenterY() - this.LIZJ.exactCenterY();
        this.LJFF = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZIZ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZIZ.setColorFilter(colorFilter);
    }
}
