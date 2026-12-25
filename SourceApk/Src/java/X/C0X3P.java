package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X3P extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C0X3P() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r22 = new 05nN();
        this.LJI = r22;
        05rh.lr(r22);
        r22.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-119723);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r11 = new 05nN();
        this.LJIIIIZZ = r11;
        r11.LJIIZILJ(15.5f, 7.3f);
        05rh.Te(r11);
        r11.LJJIJIIJI(3.19f);
        r11.LJJIIJ(-4.25f);
        05rh.v6(r11);
        r11.LJJIJIIJI(19.5f);
        05rh.wh(r11);
        r11.LJJIIJ(27.5f);
        05rh.w2(r11);
        r11.LJJIJIIJI(-19.5f);
        05rh.Jm(r11);
        r11.LJIILIIL(33.5f);
        r11.LJJIJLIJ(8.3f);
        05rh.tl(r11);
        r11.LJJIJIIJI(3.19f);
        r11.LJJIIJ(-11.0f);
        r11.LJJIJLIJ(8.3f);
        05rh.Cf(r11);
        05rh.O(r11);
        r11.LJJIIZ(7.75f, 8.8f);
        r11.LJJ(0.86f, 1.64f, 0.0f);
        r11.LJIJJ(1.66f, 5.13f);
        r11.LJIJI(0.09f, 0.29f, 0.35f, 0.48f, 0.65f, 0.48f);
        r11.LJJIIJ(5.37f);
        r11.LJIJI(0.83f, 0.0f, 1.18f, 1.08f, 0.5f, 1.57f);
        r11.LJIJJ(-4.34f, 3.17f);
        r11.LJIL(0.7f, -0.25f, 0.78f);
        r11.LJIJJ(1.66f, 5.13f);
        r11.LJIJI(0.26f, 0.8f, -0.65f, 1.46f, -1.32f, 0.97f);
        r11.LJIJJ(-4.35f, -3.17f);
        r11.LJIL(0.69f, -0.8f, 0.0f);
        r11.LJIJJ(-4.35f, 3.17f);
        r11.LJIJI(-0.68f, 0.5f, -1.59f, -0.17f, -1.33f, -0.97f);
        r11.LJIJJ(1.66f, -5.13f);
        r11.LJIL(0.7f, -0.25f, -0.78f);
        r11.LJIJJ(-4.34f, -3.17f);
        r11.LJIJI(-0.68f, -0.5f, -0.33f, -1.57f, 0.5f, -1.57f);
        r11.LJJIIJ(5.37f);
        r11.LJIJI(0.3f, 0.0f, 0.56f, -0.2f, 0.66f, -0.48f);
        r11.LJIJJ(1.66f, -5.13f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
