package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XCQ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XCQ() {
        05rh.LLJJIII(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(48);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(15.64f, 15.11f);
        r4.LJIJI(-1.1f, -2.32f, -2.8f, -4.61f, -5.64f, -4.61f);
        r4.LJIILIIL(4.0f);
        05rh.pn(r4);
        r4.LJJIIJ(6.0f);
        r4.LJIJI(0.93f, 0.0f, 1.9f, 0.71f, 2.93f, 2.89f);
        r4.LJIJI(0.99f, 2.1f, 1.74f, 4.94f, 2.54f, 7.98f);
        05rh.b9(r4);
        r4.LJIJI(0.79f, 2.96f, 1.62f, 6.12f, 2.78f, 8.52f);
        r4.LJIJI(1.13f, 2.34f, 2.88f, 4.6f, 5.75f, 4.6f);
        r4.LJIJI(2.9f, 0.0f, 4.58f, -2.3f, 5.61f, -4.65f);
        r4.LJIJI(1.07f, -2.4f, 1.77f, -5.57f, 2.43f, -8.52f);
        r4.LJIJI(0.68f, -3.06f, 1.31f, -5.9f, 2.2f, -7.99f);
        r4.LJIJI(0.94f, -2.17f, 1.86f, -2.84f, 2.76f, -2.84f);
        r4.LJJIIJ(7.0f);
        r4.LJJIJIIJI(-3.0f);
        r4.LJJIIJ(-7.0f);
        r4.LJIJI(-2.87f, 0.0f, -4.5f, 2.33f, -5.5f, 4.66f);
        r4.LJIJI(-1.02f, 2.35f, -1.7f, 5.42f, -2.35f, 8.31f);
        r4.LJIJJ(-0.04f, 0.2f);
        r4.LJIJI(-0.68f, 3.05f, -1.32f, 5.89f, -2.24f, 7.97f);
        r4.LJIJI(-0.95f, 2.16f, -1.9f, 2.86f, -2.87f, 2.86f);
        r4.LJIJI(-1.0f, 0.0f, -2.0f, -0.74f, -3.04f, -2.9f);
        r4.LJIJI(-1.01f, -2.1f, -1.78f, -4.94f, -2.58f, -7.98f);
        r4.LJJ(97.0f, -0.06f, -0.2f);
        r4.LJIJI(-0.76f, -2.9f, -1.57f, -5.96f, -2.68f, -8.31f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-328966);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
