package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184470bvz extends Drawable {
    public float LIZLLL;
    public float LJ;
    public float LJFF;
    public boolean LJII;
    public final Paint LJIIIIZZ;
    public float LIZ = 1.0f;
    public float LIZIZ = 20.0f;
    public int LIZJ = -1;
    public int LJI = -16777216;

    public C184470bvz() {
        Paint paint = new Paint();
        this.LJIIIIZZ = paint;
        paint.setAntiAlias(true);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LJIIIIZZ.setColor(this.LIZJ);
        this.LJIIIIZZ.setShadowLayer(this.LJFF, this.LIZLLL, this.LJ, this.LJI);
        canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), (this.LJII ? this.LIZIZ * this.LIZ : this.LIZIZ) / 2, this.LJIIIIZZ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) (this.LIZ * this.LIZIZ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return (int) (this.LIZ * this.LIZIZ);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
