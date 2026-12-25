package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0c1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187330c1l extends Drawable {
    public final Context LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final 02zH LJ;
    public final Paint LJFF;
    public final Paint LJI;
    public final Paint LJII;
    public BitmapShader LJIIIIZZ;
    public final Matrix LJIIIZ;

    public C187330c1l(Context context, float f, float f2, float f3) {
        this.LIZ = context;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        02zH r0 = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 326));
        this.LJ = r0;
        Paint paint = new Paint(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131100628, (Context) r0.getValue());
        if (numLIZJ != null) {
            paint.setColor(numLIZJ.intValue());
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setDither(true);
        this.LJFF = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.BUTT);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        paint2.setDither(true);
        this.LJI = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setColor(-1);
        paint3.setDither(true);
        this.LJII = paint3;
        this.LJIIIZ = new Matrix();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBounds().isEmpty()) {
            return;
        }
        this.LJFF.setStrokeWidth(this.LIZJ);
        this.LJI.setStrokeWidth(this.LIZJ);
        this.LJII.setStrokeWidth(this.LIZLLL);
        float fExactCenterX = getBounds().exactCenterX();
        float fExactCenterY = getBounds().exactCenterY();
        float f = 2;
        canvas.drawCircle(fExactCenterX, fExactCenterY, this.LIZIZ - (this.LIZJ / f), this.LJFF);
        canvas.drawCircle(fExactCenterX, fExactCenterY, this.LIZIZ - (this.LIZJ / f), this.LJI);
        float f2 = this.LIZIZ;
        float f3 = f2 - this.LIZJ;
        float f4 = this.LIZLLL;
        canvas.drawCircle(fExactCenterX, fExactCenterY, f2 - (f4 / 2.0f), this.LJII);
        canvas.drawCircle(fExactCenterX, fExactCenterY, f3 + (f4 / 2.0f), this.LJII);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return C264605Bb.LIZJ(this.LIZIZ * 2.0f);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(10));
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130774532;
        c270905Dm.LIZIZ = iLIZJ;
        c270905Dm.LIZJ = iLIZJ;
        c270905Dm.LIZLLL = C014204Ct.LIZJ(2131100574, (Context) this.LJ.getValue());
        Bitmap bitmapLIZIZ = C0cBL.LIZIZ(c270905Dm.LIZ((Context) this.LJ.getValue()));
        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
        BitmapShader bitmapShader = new BitmapShader(bitmapLIZIZ, tileMode, tileMode);
        this.LJIIIIZZ = bitmapShader;
        this.LJI.setShader(bitmapShader);
        this.LJIIIZ.reset();
        float f = iLIZJ;
        this.LJIIIZ.setTranslate(-(getBounds().exactCenterX() % f), -(getBounds().exactCenterY() % f));
        BitmapShader bitmapShader2 = this.LJIIIIZZ;
        if (bitmapShader2 != null) {
            bitmapShader2.setLocalMatrix(this.LJIIIZ);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJI.setAlpha(i);
        this.LJII.setAlpha(i);
        this.LJFF.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJI.setColorFilter(colorFilter);
        this.LJII.setColorFilter(colorFilter);
        this.LJFF.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
