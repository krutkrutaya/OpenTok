package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0U1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06460U1s extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C06460U1s() {
        ((05mx) this).LIZJ.LJIIZILJ(0.54f, 24.0f);
        ((05mx) this).LIZJ.LJIILIIL(5.0f);
        ((05mx) this).LIZJ.LJJIFFI(21.0f, 7.43f, 16.03f);
        ((05mx) this).LIZJ.LJJ(0.96f, -0.04f, -1.42f);
        ((05mx) this).LIZJ.LJIJJ(2.13f, -2.13f);
        ((05mx) this).LIZJ.LJIJI(0.38f, -0.38f, 0.99f, -0.39f, 1.4f, -0.05f);
        ((05mx) this).LIZJ.LIZJ(16.0f, 10.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIIJ(4.46f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.39f, 0.81f);
        ((05mx) this).LIZJ.LJIJJ(-6.57f, 8.21f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.56f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-6.57f, -8.2f);
        ((05mx) this).LIZJ.LIZIZ(0.5f, 0.54f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(33.12f, 23.03f);
        r3.LJIJI(0.75f, 0.43f, 0.75f, 1.51f, 0.0f, 1.94f);
        r3.LJIJJ(-10.68f, 6.17f);
        r3.LJIJI(-0.75f, 0.44f, -1.69f, -0.1f, -1.69f, -0.97f);
        r3.LJJIJLIJ(17.83f);
        r3.LJIJI(0.0f, -0.87f, 0.94f, -1.4f, 1.69f, -0.98f);
        r3.LJIJJ(10.68f, 6.17f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(52.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
