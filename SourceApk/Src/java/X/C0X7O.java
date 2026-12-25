package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7O extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X7O() {
        ((05mx) this).LIZJ.LJIIZILJ(40.42f, 19.0f);
        ((05mx) this).LIZJ.LJIL(6.47f, 3.0f, 5.41f);
        ((05mx) this).LIZJ.LIZ(6.63f, 47.0f, 25.46f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.64f);
        ((05mx) this).LIZJ.LJJ(11.4f, -6.59f, -2.08f);
        ((05mx) this).LIZJ.LJJIJIIJI(9.44f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.7f, -3.9f, 8.54f, -8.7f, 8.54f);
        ((05mx) this).LIZJ.LJJ(8.77f, -5.0f, -1.55f);
        ((05mx) this).LIZJ.LJJ(8.5f, -3.71f, -7.0f);
        ((05mx) this).LIZJ.LIZIZ(8.64f, 32.88f, 29.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.74f);
        ((05mx) this).LIZJ.LJIL(3.95f, -5.15f, 3.72f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.5f, 0.86f, 2.8f, 2.13f, 3.45f);
        ((05mx) this).LIZJ.LJIL(4.0f, 1.84f, 0.45f);
        ((05mx) this).LIZJ.LJIJI(2.14f, 0.0f, 3.9f, -1.67f, 3.97f, -3.76f);
        ((05mx) this).LIZJ.LJIJJ(0.01f, -18.6f);
        ((05mx) this).LIZJ.LJJIIJ(4.73f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.Io(r6);
        r6.LJJIJLIJ(16.0f);
        r6.LJJIIJ(-6.72f);
        r6.LJIJI(-0.56f, 0.0f, -0.84f, 0.0f, -1.05f, 0.1f);
        r6.LJIL(1.0f, -0.44f, 0.45f);
        r6.LJIJI(-0.1f, 0.2f, -0.1f, 0.49f, -0.1f, 1.05f);
        r6.LJIJJ(-0.01f, 8.36f);
        r6.LIZ(11.64f, 20.0f, 37.46f);
        r6.LJIJI(0.0f, 1.23f, 0.2f, 2.42f, 0.57f, 3.54f);
        r6.LJIILIIL(16.6f);
        05rh.qa(r6);
        r6.LJIIJ(7.0f, 36.44f, 7.0f, 34.76f, 7.0f, 31.4f);
        r6.LJJIJLIJ(11.6f);
        05rh.Dd(r6);
        r6.LJIIJ(11.56f, 2.0f, 13.24f, 2.0f, 16.6f, 2.0f);
        r6.LJJIIJ(14.8f);
        r6.LJIIIZ();
        r6.LJIIZILJ(14.0f, 17.0f);
        05rh.R9(r6);
        r6.LJJIIZ(0.0f, -9.0f);
        05rh.Up(r6);
        r6.LJJIIJ(16.0f);
        05rh.jg(r6);
        05rh.LLJJI(r6);
        05rh.Q(r6);
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
