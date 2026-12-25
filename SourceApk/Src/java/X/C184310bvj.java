package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184310bvj extends Drawable {
    public static final /* synthetic */ int LJII = 0;
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ = 0.0f;
    public final float LIZLLL = 1.0f;
    public final Paint LJ;
    public final Paint LJFF;
    public RectF LJI;

    public C184310bvj(int i, int i2, int i3, int i4) {
        this.LIZ = i2;
        this.LIZIZ = i4;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(0);
        paint.setShadowLayer(i4, 0.0f, 1.0f, i3);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
        this.LJ = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setColor(i);
        this.LJFF = paint2;
        this.LJI = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        RectF rectF = this.LJI;
        int i = this.LIZ;
        canvas.drawRoundRect(rectF, i, i, this.LJ);
        RectF rectF2 = this.LJI;
        int i2 = this.LIZ;
        canvas.drawRoundRect(rectF2, i2, i2, this.LJFF);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        int i5 = this.LIZIZ;
        float f = this.LIZJ;
        float f2 = this.LIZLLL;
        this.LJI = new RectF((i + i5) - f, (i2 + i5) - f2, (i3 - i5) - f, ((i4 - i5) - f2) + C264605Bb.LIZJ(C04BV.LIZIZ(2)));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJ.setColorFilter(colorFilter);
    }
}
