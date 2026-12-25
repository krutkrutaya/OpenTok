package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X36 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X36() {
        05rh.Ib(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-14332);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(31.4f, 21.92f);
        r4.LJIJI(1.18f, 0.68f, 1.77f, 1.02f, 1.97f, 1.47f);
        r4.LJIJI(0.17f, 0.39f, 0.17f, 0.83f, 0.0f, 1.22f);
        r4.LJIJI(-0.2f, 0.45f, -0.79f, 0.79f, -1.97f, 1.47f);
        r4.LJIILL(20.6f, 32.3f);
        r4.LJIJI(-1.18f, 0.69f, -1.77f, 1.03f, -2.26f, 0.98f);
        r4.LJJ(1.5f, -1.05f, -0.61f);
        r4.LJIJI(-0.29f, -0.4f, -0.29f, -1.08f, -0.29f, -2.44f);
        r4.LJJIJLIJ(17.76f);
        r4.LJIJI(0.0f, -1.36f, 0.0f, -2.04f, 0.29f, -2.44f);
        r4.LJJ(1.5f, 1.05f, -0.6f);
        r4.LJIJI(0.49f, -0.06f, 1.08f, 0.28f, 2.26f, 0.97f);
        r4.LJIJJ(10.8f, 6.23f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
