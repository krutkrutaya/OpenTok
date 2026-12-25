package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7K extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X7K() {
        ((05mx) this).LIZJ.LJIIZILJ(30.7f, 2.3f);
        05rh.kg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(7.3f, 7.28f);
        05rh.R(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-7.3f, 7.3f);
        05rh.g3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(3.7f, -3.7f);
        ((05mx) this).LIZJ.LJIJJ(-0.3f, -0.03f);
        ((05mx) this).LIZJ.LJIIJ(30.83f, 13.0f, 28.44f, 13.0f, 25.1f, 13.0f);
        05rh.sh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.0f, 0.03f, 3.99f, 1.05f, 5.9f);
        ((05mx) this).LIZJ.LJIL(9.56f, 4.28f, 4.07f);
        ((05mx) this).LIZJ.LJIJI(0.94f, 0.46f, 2.12f, 0.74f, 3.97f, 0.88f);
        ((05mx) this).LIZJ.LJIJI(1.88f, 0.15f, 4.27f, 0.15f, 7.6f, 0.15f);
        ((05mx) this).LIZJ.LJJIIJ(2.2f);
        ((05mx) this).LIZJ.LJIJI(3.33f, 0.0f, 5.72f, 0.0f, 7.6f, -0.15f);
        ((05mx) this).LIZJ.LJIJI(1.85f, -0.14f, 3.03f, -0.42f, 3.97f, -0.88f);
        05rh.V4(((05mx) this).LIZJ);
        05rh.Yh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-3.28f, 0.0f, -5.85f, 0.0f, -7.92f, -0.16f);
        ((05mx) this).LIZJ.LJJ(14.7f, -5.41f, -1.27f);
        ((05mx) this).LIZJ.LJJ(13.56f, -6.06f, -5.78f);
        05rh.pi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(27.17f, 33.1f);
        r3.LJJIIJ(-4.32f);
        r3.LJJIJLIJ(20.6f);
        r3.LJJIIJ(-0.17f);
        r3.LJIILL(18.0f, 24.7f);
        r3.LJJIJIIJI(-4.95f);
        r3.LJIJJ(4.2f, -3.58f);
        r3.LJJIIJ(4.97f);
        r3.LJJIJLIJ(33.1f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
