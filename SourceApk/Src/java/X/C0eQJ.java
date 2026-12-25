package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0EQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EQJ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0EQJ() {
        ((05mx) this).LIZJ.LJIIZILJ(3.87f, 7.37f);
        ((05mx) this).LIZJ.LJIIJ(3.0f, 9.07f, 3.0f, 11.32f, 3.0f, 15.8f);
        ((05mx) this).LIZJ.LJJIJIIJI(8.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.48f, 0.0f, 6.72f, 0.87f, 8.43f);
        ((05mx) this).LIZJ.LJIL(8.0f, 3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIJI(1.7f, 0.87f, 3.95f, 0.87f, 8.43f, 0.87f);
        ((05mx) this).LIZJ.LJJIIJ(8.4f);
        ((05mx) this).LIZJ.LJIJI(4.48f, 0.0f, 6.72f, 0.0f, 8.43f, -0.87f);
        ((05mx) this).LIZJ.LJIL(8.0f, 3.5f, -3.5f);
        ((05mx) this).LIZJ.LJIJI(0.87f, -1.7f, 0.87f, -3.95f, 0.87f, -8.43f);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -4.48f, 0.0f, -6.72f, -0.87f, -8.43f);
        ((05mx) this).LIZJ.LJIL(8.0f, -3.5f, -3.5f);
        ((05mx) this).LIZJ.LJIIJ(30.93f, 3.0f, 28.68f, 3.0f, 24.2f, 3.0f);
        ((05mx) this).LIZJ.LJJIIJ(-8.4f);
        ((05mx) this).LIZJ.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, 0.87f);
        ((05mx) this).LIZJ.LJIL(8.0f, -3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJJIIZ(41.0f, 20.2f);
        r6.LJIJJ(0.01f, -0.36f);
        05rh.LJIJJLI(r6);
        r6.LJIJI(0.03f, 0.12f, 0.03f, 0.25f, 0.03f, 0.52f);
        r6.LJIJI(0.0f, 3.56f, 0.0f, 8.36f, -0.18f, 10.61f);
        r6.LJIJI(-0.2f, 2.3f, -0.58f, 4.19f, -1.45f, 5.91f);
        r6.LJJ(15.0f, -6.56f, 6.56f);
        r6.LJJ(15.44f, -5.9f, 1.45f);
        r6.LJIJI(-2.26f, 0.18f, -7.06f, 0.18f, -10.62f, 0.18f);
        r6.LJIJI(-0.27f, 0.0f, -0.4f, 0.0f, -0.52f, -0.03f);
        r6.LJJ(1.0f, -0.74f, -0.74f);
        r6.LJIJI(-0.03f, -0.12f, -0.03f, -0.25f, -0.03f, -0.52f);
        r6.LJJIJLIJ(42.2f);
        r6.LJIJJ(0.01f, -0.36f);
        r6.LJJ(1.0f, 0.83f, -0.83f);
        r6.LJIJJ(0.36f, -0.01f);
        r6.LJIJI(3.67f, 0.0f, 8.3f, 0.0f, 10.38f, -0.17f);
        r6.LJIJI(2.04f, -0.17f, 3.35f, -0.49f, 4.41f, -1.03f);
        r6.LIZ(11.0f, 39.8f, 35.0f);
        r6.LJIJI(0.54f, -1.07f, 0.86f, -2.38f, 1.03f, -4.42f);
        r6.LJIJI(0.17f, -2.07f, 0.17f, -6.7f, 0.17f, -10.38f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
