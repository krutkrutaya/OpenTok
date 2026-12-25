package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XD5 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XD5() {
        ((05mx) this).LIZJ.LJIIZILJ(19.55f, 18.36f);
        ((05mx) this).LIZJ.LJJIFFI(4.45f, 8.9f, 0.0f);
        ((05mx) this).LIZJ.LJJ(4.45f, -8.9f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(17.0f, 30.25f);
        ((05mx) this).LIZJ.LJJ(6.74f, 7.0f, -6.16f);
        ((05mx) this).LIZJ.LJIJI(5.14f, 0.0f, 7.0f, 4.3f, 7.0f, 6.16f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.48f, -0.82f, 1.48f, -3.7f, 1.48f);
        ((05mx) this).LIZJ.LJJIIJ(-6.6f);
        ((05mx) this).LIZJ.LJIJI(-2.88f, 0.0f, -3.7f, -0.02f, -3.7f, -1.48f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Zp(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
