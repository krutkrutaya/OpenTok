package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X3G extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X3G() {
        ((05mx) this).LIZJ.LJIIZILJ(27.56f, 12.72f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.95f, -0.69f);
        ((05mx) this).LIZJ.LJIILIIL(21.4f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.95f, 0.7f);
        ((05mx) this).LIZJ.LJIJJ(-7.32f, 22.62f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.48f, 0.65f);
        ((05mx) this).LIZJ.LJJIIJ(3.35f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.96f, -0.72f);
        ((05mx) this).LIZJ.LJIJJ(1.56f, -5.33f);
        ((05mx) this).LIZJ.LJJIIJ(9.08f);
        ((05mx) this).LIZJ.LJIJJ(1.56f, 5.33f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.96f, 0.72f);
        ((05mx) this).LIZJ.LJJIIJ(3.32f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.47f, -0.65f);
        ((05mx) this).LIZJ.LJIJJ(-7.31f, -22.63f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-0.06f, 13.63f);
        ((05mx) this).LIZJ.LJJIIJ(-6.97f);
        ((05mx) this).LIZJ.LJIJJ(3.4f, -11.63f);
        ((05mx) this).LIZJ.LJJIIJ(0.17f);
        ((05mx) this).LIZJ.LJIJJ(3.4f, 11.63f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(4.0f, 16.8f);
        r7.LJJIJIIJI(14.4f);
        r7.LJIJI(0.0f, 4.48f, 0.0f, 6.72f, 0.87f, 8.43f);
        r7.LJIL(8.0f, 3.5f, 3.5f);
        r7.LJIJI(1.7f, 0.87f, 3.95f, 0.87f, 8.43f, 0.87f);
        r7.LJJIIJ(14.4f);
        r7.LJIJI(4.48f, 0.0f, 6.72f, 0.0f, 8.43f, -0.87f);
        r7.LJIL(8.0f, 3.5f, -3.5f);
        r7.LJIJI(0.87f, -1.7f, 0.87f, -3.95f, 0.87f, -8.43f);
        r7.LJJIJLIJ(16.8f);
        r7.LJIJI(0.0f, -4.48f, 0.0f, -6.72f, -0.87f, -8.43f);
        r7.LJIL(8.0f, -3.5f, -3.5f);
        r7.LJIIJ(37.93f, 4.0f, 35.68f, 4.0f, 31.2f, 4.0f);
        r7.LJIILIIL(16.8f);
        r7.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, 0.87f);
        r7.LJIL(8.0f, -3.5f, 3.5f);
        r7.LJIIJ(4.0f, 10.07f, 4.0f, 12.32f, 4.0f, 16.8f);
        r7.LJIIIZ();
        r7.LJIIZILJ(16.8f, 8.0f);
        r7.LJJIIJ(14.4f);
        05rh.pe(r7);
        r7.LJJIJIIJI(14.4f);
        r7.LJIJI(0.0f, 2.3f, 0.0f, 3.8f, -0.1f, 4.93f);
        r7.LJJ(4.56f, -0.34f, 1.69f);
        r7.LJJ(4.0f, -1.74f, 1.74f);
        r7.LJIJI(-0.2f, 0.1f, -0.6f, 0.26f, -1.7f, 0.34f);
        r7.LJIJI(-1.12f, 0.1f, -2.61f, 0.1f, -4.92f, 0.1f);
        r7.LJIILIIL(16.8f);
        05rh.Ok(r7);
        r7.LJIIJ(8.0f, 35.0f, 8.0f, 33.52f, 8.0f, 31.2f);
        r7.LJJIJLIJ(16.8f);
        r7.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, 0.1f, -4.93f);
        r7.LJIJI(0.08f, -1.09f, 0.24f, -1.49f, 0.34f, -1.69f);
        r7.LJJ(4.0f, 1.74f, -1.74f);
        r7.LJIJI(0.2f, -0.1f, 0.6f, -0.26f, 1.7f, -0.34f);
        r7.LJIIJ(13.0f, 8.0f, 14.48f, 8.0f, 16.8f, 8.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
