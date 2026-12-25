package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0USc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13320USc extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13320USc() {
        ((05mx) this).LIZJ.LJIIZILJ(18.87f, 11.61f);
        ((05mx) this).LIZJ.LJIJI(-0.98f, 0.0f, -1.77f, 0.8f, -1.77f, 1.77f);
        ((05mx) this).LIZJ.LJJIJIIJI(16.01f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.6f, 0.8f);
        ((05mx) this).LIZJ.LJIJJ(-2.48f, -1.83f);
        ((05mx) this).LIZJ.LJIL(3.93f, -5.4f, 0.67f);
        ((05mx) this).LIZJ.LJIJI(-0.55f, 0.67f, -0.49f, 1.67f, 0.15f, 2.27f);
        ((05mx) this).LIZJ.LJIJJ(11.6f, 10.87f);
        ((05mx) this).LIZJ.LJIJJ(0.4f, 0.33f);
        ((05mx) this).LIZJ.LJIJI(0.08f, 0.05f, 0.15f, 0.1f, 0.2f, 0.17f);
        ((05mx) this).LIZJ.LJIJI(2.02f, 2.2f, 4.91f, 3.58f, 8.13f, 3.58f);
        ((05mx) this).LIZJ.LJJIIJ(0.37f);
        ((05mx) this).LIZJ.LJIJI(6.47f, 0.0f, 12.7f, -5.44f, 12.7f, -12.13f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.08f, -0.04f, -6.15f, -0.01f, -9.23f);
        ((05mx) this).LIZJ.LIZ(3.12f, 38.09f, 22.0f);
        ((05mx) this).LIZJ.LJIL(2.42f, -2.43f, 2.42f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.1f);
        ((05mx) this).LIZJ.LJJ(0.34f, -0.68f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.46f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.7f, -1.38f, -3.08f, -3.08f, -3.08f);
        ((05mx) this).LIZJ.LJIL(2.42f, -2.42f, 2.42f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.12f);
        ((05mx) this).LIZJ.LJJ(0.34f, -0.7f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.6f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.7f, -1.37f, -3.09f, -3.07f, -3.09f);
        ((05mx) this).LIZJ.LJIL(2.42f, -2.42f, 2.43f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.26f);
        ((05mx) this).LIZJ.LJJ(0.34f, -0.68f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.17f);
        ((05mx) this).LIZJ.LJIL(3.74f, -3.73f, -3.74f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(12.11f, 13.0f);
        r8.LJJ(7.75f, 15.38f, 0.0f);
        r8.LJIJI(0.07f, 0.55f, 0.5f, 1.0f, 1.06f, 1.0f);
        r8.LJJIIJ(2.5f);
        r8.LJIJI(0.55f, 0.0f, 1.0f, -0.45f, 0.96f, -1.0f);
        r8.LJIL(12.25f, -24.42f, 0.0f);
        r8.LJIJI(-0.04f, 0.55f, 0.4f, 1.0f, 0.96f, 1.0f);
        r8.LJJIIJ(2.5f);
        r8.LJIJI(0.55f, 0.0f, 1.0f, -0.45f, 1.06f, -1.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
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
