package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2J extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X2J() {
        ((05mx) this).LIZJ.LJIIZILJ(7.0f, 8.0f);
        ((05mx) this).LIZJ.LJJ(6.0f, 6.0f, -6.0f);
        ((05mx) this).LIZJ.LJJIIJ(22.0f);
        05rh.Ef(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(9.01f);
        ((05mx) this).LIZJ.LJIL(13.98f, -4.0f, -2.27f);
        05rh.Sr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.0f, -2.0f);
        ((05mx) this).LIZJ.LJIILIIL(13.0f);
        05rh.Tg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(32.0f);
        05rh.vj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(21.6f);
        ((05mx) this).LIZJ.LJIJJ(3.27f, 3.27f);
        ((05mx) this).LIZJ.LJIJI(-0.85f, 0.47f, -1.83f, 0.73f, -2.87f, 0.73f);
        ((05mx) this).LIZJ.LJIILIIL(13.0f);
        ((05mx) this).LIZJ.LJJ(6.0f, -6.0f, -6.0f);
        05rh.cm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(32.5f, 38.0f);
        r5.LJIJI(2.04f, 0.0f, 3.93f, -0.61f, 5.51f, -1.66f);
        r5.LJIJJ(6.27f, 6.27f);
        05rh.Ed(r5);
        r5.LJIJJ(-6.27f, -6.27f);
        r5.LIZJ(10.0f, 32.5f, 38.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(0.0f, -4.0f);
        05rh.eb(r5);
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
