package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XA2 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0XA2() {
        05rh.LLLLLILLIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(11.5f);
        ((05mx) this).LIZJ.LJJ(15.93f, 18.27f, -1.2f);
        ((05mx) this).LIZJ.LJIJI(0.46f, -0.65f, 0.73f, -1.44f, 0.73f, -2.3f);
        05rh.on(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(22.0f, 28.25f);
        r6.LJIL(15.93f, 0.0f, 15.5f);
        r6.LJJIJLIJ(45.0f);
        r6.LJJIIJ(-5.08f);
        r6.LJIJI(-1.33f, 0.0f, -2.45f, 0.0f, -3.37f, -0.07f);
        r6.LJJ(7.14f, -2.73f, -0.7f);
        r6.LJJ(7.0f, -3.06f, -3.05f);
        r6.LJJ(7.14f, -0.69f, -2.73f);
        r6.LJIIJ(7.0f, 37.53f, 7.0f, 36.4f, 7.0f, 35.08f);
        r6.LJJIJLIJ(27.0f);
        r6.LJJIIJ(15.0f);
        r6.LJJIJIIJI(1.25f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        05rh.Gd(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
