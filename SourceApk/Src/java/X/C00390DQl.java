package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0DQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00390DQl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C00390DQl() {
        ((05mx) this).LIZJ.LJIIZILJ(34.56f, 13.42f);
        ((05mx) this).LIZJ.LJIL(1.45f, -1.82f, -0.18f);
        ((05mx) this).LIZJ.LJIJJ(-11.51f, 7.53f);
        ((05mx) this).LIZJ.LJIL(4.13f, 0.0f, 5.88f);
        ((05mx) this).LIZJ.LJIL(4.21f, 5.92f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(7.6f, -11.43f);
        ((05mx) this).LIZJ.LJIJI(0.37f, -0.57f, 0.3f, -1.32f, -0.19f, -1.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.LJJZ(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
