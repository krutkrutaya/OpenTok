package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X5B extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X5B() {
        ((05mx) this).LIZJ.LJIIZILJ(6.0f, 8.0f);
        05rh.ra(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(28.0f);
        ((05mx) this).LIZJ.LJJ(4.0f, 4.0f, 4.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(32.0f);
        05rh.Ve(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(10.0f);
        ((05mx) this).LIZJ.LJJ(4.0f, -4.0f, -4.0f);
        05rh.cm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(32.0f, 0.0f);
        ((05mx) this).LIZJ.LJIILIIL(10.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(32.0f);
        ((05mx) this).LIZJ.LJJIIJ(28.0f);
        05rh.cm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(12.88f, 15.2f);
        r5.LJJ(1.0f, 0.0f, -1.4f);
        r5.LJIJJ(1.41f, -1.42f);
        05rh.kg(r5);
        r5.LJIJI(2.2f, 2.2f, 5.15f, 3.12f, 8.29f, 3.12f);
        r5.LJIJI(3.14f, 0.0f, 6.1f, -0.92f, 8.3f, -3.12f);
        r5.LJJ(1.0f, 1.4f, 0.0f);
        r5.LJIJJ(1.42f, 1.41f);
        05rh.x0(r5);
        r5.LJIIJ(32.25f, 18.08f, 28.21f, 19.5f, 24.0f, 19.5f);
        r5.LJIJI(-4.21f, 0.0f, -8.13f, -1.3f, -11.12f, -4.3f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
