package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15000UYo extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C15000UYo() {
        ((05mx) this).LIZJ.LJIIZILJ(17.6f, 3.61f);
        ((05mx) this).LIZJ.LJIJI(2.85f, -0.69f, 4.9f, 8.88f, 10.56f, 12.54f);
        ((05mx) this).LIZJ.LJIJI(5.84f, 3.38f, 15.3f, 0.85f, 15.98f, 3.7f);
        ((05mx) this).LIZJ.LJIJI(0.68f, 2.86f, -8.88f, 4.9f, -12.55f, 10.56f);
        ((05mx) this).LIZJ.LJIJI(-3.37f, 5.84f, -0.84f, 15.3f, -3.7f, 15.98f);
        ((05mx) this).LIZJ.LJIJJ(-0.13f, 0.02f);
        ((05mx) this).LIZJ.LJIJI(-2.78f, 0.37f, -4.85f, -8.95f, -10.42f, -12.56f);
        ((05mx) this).LIZJ.LJIJI(-5.75f, -3.32f, -15.0f, -0.93f, -15.94f, -3.57f);
        ((05mx) this).LIZJ.LJIJJ(-0.04f, -0.13f);
        ((05mx) this).LIZJ.LJIJI(-0.69f, -2.85f, 8.88f, -4.9f, 12.54f, -10.56f);
        ((05mx) this).LIZJ.LJIJI(3.38f, -5.84f, 0.85f, -15.3f, 3.7f, -15.98f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(2.18f, 9.04f);
        ((05mx) this).LIZJ.LJIJI(-0.6f, 7.35f, -3.11f, 11.44f, -9.38f, 15.32f);
        ((05mx) this).LIZJ.LJIJI(7.4f, 0.61f, 11.4f, 3.05f, 15.32f, 9.38f);
        ((05mx) this).LIZJ.LJIJI(0.6f, -7.34f, 3.12f, -11.44f, 9.38f, -15.32f);
        ((05mx) this).LIZJ.LJIJI(-7.35f, -0.6f, -11.44f, -3.11f, -15.32f, -9.38f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(38.28f, 0.9f);
        r4.LJIJI(0.82f, 0.1f, 0.43f, 2.84f, 1.58f, 4.38f);
        r4.LJIJI(1.23f, 1.47f, 4.0f, 1.72f, 3.9f, 2.55f);
        r4.LJIJJ(-0.02f, 0.07f);
        r4.LJIJI(-0.25f, 0.73f, -2.88f, 0.4f, -4.36f, 1.51f);
        r4.LJIJI(-1.48f, 1.23f, -1.73f, 4.0f, -2.56f, 3.9f);
        r4.LJIJI(-0.83f, -0.1f, -0.43f, -2.85f, -1.58f, -4.38f);
        r4.LJIJI(-1.23f, -1.47f, -4.0f, -1.73f, -3.9f, -2.56f);
        r4.LJIJI(0.1f, -0.82f, 2.85f, -0.43f, 4.38f, -1.58f);
        r4.LJIJI(1.48f, -1.23f, 1.73f, -4.0f, 2.56f, -3.9f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
