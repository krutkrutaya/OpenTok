package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0KA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KA9 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0KA9() {
        ((05mx) this).LIZJ.LJIIZILJ(13.97f, 5.0f);
        ((05mx) this).LIZJ.LJIJI(1.67f, 0.0f, 3.23f, 0.45f, 4.57f, 1.24f);
        ((05mx) this).LIZJ.LJIL(12.97f, -1.87f, 3.55f);
        ((05mx) this).LIZJ.LJJI(5.0f, 0.0f, 8.42f);
        ((05mx) this).LIZJ.LJIL(12.97f, 1.87f, 3.55f);
        ((05mx) this).LIZJ.LIZLLL(9.0f, 13.97f, 5.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(13.48f, 26.0f);
        ((05mx) this).LIZJ.LJIJI(0.97f, 0.0f, 1.91f, 0.07f, 2.83f, 0.22f);
        ((05mx) this).LIZJ.LJIJJ(-0.15f, 0.13f);
        ((05mx) this).LIZJ.LIZ(15.08f, 13.22f, 30.0f);
        ((05mx) this).LIZJ.LJIJI(-2.89f, 0.05f, -5.15f, 0.88f, -6.68f, 2.27f);
        ((05mx) this).LIZJ.LJIJI(-1.37f, 1.25f, -2.33f, 3.11f, -2.53f, 5.73f);
        ((05mx) this).LIZJ.LJIJI(-0.04f, 0.55f, -0.48f, 1.0f, -1.03f, 1.0f);
        05rh.lp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.56f, 0.0f, -1.0f, -0.45f, -0.98f, -1.0f);
        ((05mx) this).LIZJ.LJIJI(0.2f, -3.62f, 1.54f, -6.59f, 3.85f, -8.69f);
        ((05mx) this).LIZJ.LJIJI(2.5f, -2.26f, 5.9f, -3.31f, 9.63f, -3.31f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(37.97f, 14.0f);
        r6.LJJI(9.0f, -18.0f, 0.0f);
        r6.LJIL(9.0f, 18.0f, 0.0f);
        r6.LJIIIZ();
        r6.LJJIIZ(-9.0f, -5.0f);
        05rh.y2(r6);
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r11 = new 05nN();
        this.LJII = r11;
        r11.LJIIZILJ(34.0f, 31.27f);
        r11.LJJIJLIJ(30.0f);
        r11.LJIJI(0.0f, -1.03f, 0.31f, -1.98f, 0.84f, -2.78f);
        r11.LIZ(15.96f, 28.47f, 26.0f);
        r11.LJIJI(-3.73f, 0.0f, -7.13f, 1.05f, -9.62f, 3.31f);
        r11.LJIJI(-2.31f, 2.1f, -3.64f, 5.07f, -3.85f, 8.69f);
        r11.LJIJI(-0.03f, 0.55f, 0.42f, 1.0f, 0.97f, 1.0f);
        r11.LJJIIJ(2.0f);
        r11.LJIJI(0.56f, 0.0f, 1.0f, -0.45f, 1.04f, -1.0f);
        r11.LJIJI(0.2f, -2.62f, 1.15f, -4.48f, 2.53f, -5.73f);
        r11.LJIIJ(23.1f, 30.84f, 25.46f, 30.0f, 28.47f, 30.0f);
        r11.LJIJI(2.22f, 0.0f, 4.08f, 0.46f, 5.53f, 1.27f);
        r11.LJIIIZ();
        r11.LJIIZILJ(38.0f, 42.0f);
        05rh.LLF(r11);
        05rh.Im(r11);
        05rh.Vc(r11);
        r11.LJJIJIIJI(-2.0f);
        05rh.Cf(r11);
        05rh.Kk(r11);
        05rh.Im(r11);
        05rh.tl(r11);
        05rh.Mi(r11);
        05rh.Kk(r11);
        05rh.Up(r11);
        05rh.am(r11);
        05rh.Mi(r11);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
