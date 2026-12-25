package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XCT extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XCT() {
        05rh.LLJJIII(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(48);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(15.64f, 32.66f);
        r3.LJIJI(-1.1f, 2.3f, -2.8f, 4.56f, -5.64f, 4.56f);
        r3.LJIILIIL(4.0f);
        r3.LJJIJIIJI(-3.0f);
        r3.LJJIIJ(6.0f);
        r3.LJIJI(0.94f, 0.0f, 1.9f, -0.7f, 2.93f, -2.85f);
        r3.LJIJI(0.99f, -2.07f, 1.74f, -4.88f, 2.55f, -7.89f);
        r3.LJIJI(0.78f, -2.93f, 1.61f, -6.05f, 2.78f, -8.43f);
        r3.LJIJI(1.13f, -2.32f, 2.88f, -4.55f, 5.74f, -4.55f);
        r3.LJIJI(2.9f, 0.0f, 4.57f, 2.27f, 5.6f, 4.6f);
        r3.LJIJI(1.07f, 2.38f, 1.78f, 5.5f, 2.44f, 8.43f);
        r3.LJIJI(0.68f, 3.02f, 1.3f, 5.82f, 2.2f, 7.89f);
        r3.LJIJI(0.94f, 2.13f, 1.85f, 2.8f, 2.76f, 2.8f);
        r3.LJJIIJ(7.0f);
        05rh.pn(r3);
        r3.LJJIIJ(-7.0f);
        r3.LJIJI(-2.86f, 0.0f, -4.5f, -2.3f, -5.5f, -4.6f);
        r3.LJIJI(-1.02f, -2.33f, -1.7f, -5.37f, -2.34f, -8.23f);
        r3.LJIJJ(-0.05f, -0.2f);
        r3.LJIJI(-0.68f, -3.01f, -1.32f, -5.81f, -2.24f, -7.87f);
        r3.LJIJI(-0.95f, -2.12f, -1.89f, -2.82f, -2.87f, -2.82f);
        r3.LJIJI(-1.01f, 0.0f, -2.0f, 0.74f, -3.05f, 2.86f);
        r3.LJIJI(-1.0f, 2.07f, -1.77f, 4.88f, -2.57f, 7.89f);
        r3.LJIJJ(-0.06f, 0.2f);
        r3.LJIJI(-0.76f, 2.86f, -1.57f, 5.89f, -2.68f, 8.21f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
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
