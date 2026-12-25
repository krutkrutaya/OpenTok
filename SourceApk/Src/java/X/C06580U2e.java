package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0U2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06580U2e extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C06580U2e() {
        05rh.jk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(5.0f, 43.5f);
        r3.LJIJI(0.55f, 0.0f, 1.0f, -0.45f, 1.02f, -1.0f);
        r3.LJIJI(0.18f, -4.33f, 1.56f, -7.46f, 3.6f, -9.53f);
        r3.LJIJI(2.2f, -2.23f, 5.4f, -3.47f, 9.38f, -3.47f);
        r3.LJIJI(2.44f, 0.0f, 4.58f, 0.46f, 6.38f, 1.33f);
        r3.LIZIZ(4.5f, 29.0f, 29.0f);
        r3.LJJIIJ(0.94f);
        r3.LJIJI(-2.96f, -2.36f, -6.76f, -3.5f, -10.94f, -3.5f);
        r3.LJIJI(-4.82f, 0.0f, -9.12f, 1.51f, -12.22f, 4.66f);
        r3.LJIJI(-2.92f, 2.96f, -4.57f, 7.16f, -4.76f, 12.34f);
        r3.LJIJI(-0.02f, 0.55f, 0.43f, 1.0f, 0.98f, 1.0f);
        05rh.L7(r3);
        r3.LJIIZILJ(35.0f, 26.5f);
        05rh.Vi(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
