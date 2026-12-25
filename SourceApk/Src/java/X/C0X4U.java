package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X4U extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X4U() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-11877110);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJJIIZ(15.98f, 12.13f);
        r4.LJIJJ(7.36f, -6.54f);
        r4.LJJ(1.0f, 1.32f, 0.0f);
        r4.LJIJJ(7.36f, 6.54f);
        r4.LJJ(0.5f, -0.34f, 0.87f);
        r4.LJIILIIL(26.0f);
        05rh.pn(r4);
        r4.LJJIIJ(11.0f);
        05rh.bm(r4);
        r4.LJJIJIIJI(19.0f);
        r4.LJJ(3.0f, -3.0f, 3.0f);
        r4.LJIILIIL(11.0f);
        r4.LJJ(3.0f, -3.0f, -3.0f);
        r4.LJJIJLIJ(19.0f);
        05rh.LJJIJ(r4);
        r4.LJJIIJ(11.0f);
        r4.LJJIJIIJI(-3.0f);
        r4.LJJIIJ(-5.68f);
        r4.LJJ(0.5f, -0.34f, -0.87f);
        r4.LJIIIZ();
        r4.LJIIZILJ(22.0f, 23.5f);
        05rh.Fd(r4);
        r4.LJJIIZ(14.7f, 7.2f);
        r4.LJJ(1.0f, 0.3f, 0.71f);
        r4.LJJIJLIJ(37.0f);
        05rh.Sg(r4);
        r4.LJIILIIL(12.0f);
        05rh.ke(r4);
        r4.LJJIJIIJI(-2.3f);
        r4.LJJ(1.0f, 0.34f, -0.75f);
        r4.LJIJJ(4.25f, -3.72f);
        r4.LJJ(2.0f, 2.73f, 0.1f);
        r4.LJIJJ(2.33f, 2.32f);
        05rh.ua(r4);
        r4.LJIJJ(7.24f, -7.24f);
        05rh.Pi(r4);
        r4.LJIJJ(5.3f, 5.3f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
