package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0Lur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00450Lur extends Drawable {
    public final int LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public int LIZLLL;
    public final Paint LJ = new Paint(4);
    public final Paint LJFF = new Paint(1);
    public final Path LJI = new Path();
    public final Path LJII = new Path();
    public final RectF LJIIIIZZ = new RectF();
    public final 0Dnc LJIIIZ;

    public C00450Lur(float f, float f2, int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = f;
        this.LIZJ = i2;
        this.LJIIIZ = new 0Dnc(f, 0.0f, 0.0f, f2, i3, (Rect) null);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            return;
        }
        int i = bounds.top;
        float f = this.LIZ + i;
        canvas.drawRect(bounds.left, i, bounds.right, f, this.LJ);
        if (this.LIZLLL == 0) {
            return;
        }
        canvas.save();
        canvas.clipPath(this.LJI);
        canvas.drawRect(bounds.left, f, bounds.right, f + this.LIZIZ, this.LJFF);
        this.LJIIIZ.setBounds(bounds.left, (int) f, bounds.right, bounds.bottom + ((int) this.LIZIZ));
        this.LJIIIZ.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        float f = rect.top + this.LIZ;
        this.LJ.setShader(new LinearGradient(0.0f, rect.top, 0.0f, f, 0, this.LIZJ, Shader.TileMode.CLAMP));
        this.LJI.reset();
        this.LJI.addRect(rect.left, f, rect.right, f + this.LIZIZ, Path.Direction.CW);
        this.LJIIIIZZ.set(rect.left, f, rect.right, (this.LIZIZ * 2) + f);
        this.LJII.reset();
        Path path = this.LJII;
        RectF rectF = this.LJIIIIZZ;
        float f2 = this.LIZIZ;
        path.addRoundRect(rectF, f2, f2, Path.Direction.CW);
        this.LJI.op(this.LJII, Path.Op.DIFFERENCE);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJ.setAlpha(i);
        this.LJFF.setAlpha(i);
        this.LJIIIZ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJ.setColorFilter(colorFilter);
        this.LJFF.setColorFilter(colorFilter);
        this.LJIIIZ.setColorFilter(colorFilter);
    }
}
