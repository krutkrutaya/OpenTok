package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.0XEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEH extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0XEH() {
        ((05mx) this).LIZJ.LJI(new RectF(0.0f, 0.0f, 18.0f, 18.0f), 9.0f, 9.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-8097537);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(11.0303f, 12.1823f);
        r4.LJIILIIL(9.52672f);
        r4.LJIILL(9.04143f, 10.4328f);
        r4.LJIILIIL(6.72134f);
        r4.LJIILL(6.23605f, 12.1823f);
        r4.LJIILIIL(4.73242f);
        r4.LJIILL(6.78439f, 5.51562f);
        r4.LJIILIIL(8.97838f);
        r4.LJIILL(11.0303f, 12.1823f);
        r4.LJIIIZ();
        r4.LJIIZILJ(7.86228f, 6.31966f);
        r4.LJIILL(7.03882f, 9.28871f);
        r4.LJIILIIL(8.72395f);
        r4.LJIILL(7.90017f, 6.31966f);
        r4.LJIILIIL(7.86228f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        r2.LJIIZILJ(12.9285f, 5.51562f);
        r2.LJJIJLIJ(12.1823f);
        r2.LJIILIIL(11.4819f);
        r2.LJJIJLIJ(5.51562f);
        r2.LJIILIIL(12.9285f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(18.0f, 18.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
