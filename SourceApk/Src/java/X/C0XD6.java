package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XD6 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XD6() {
        ((05mx) this).LIZJ.LJJIIZ(32.26f, 16.62f);
        ((05mx) this).LIZJ.LJIJJ(-1.7f, -1.07f);
        ((05mx) this).LIZJ.LJIL(1.02f, -1.4f, 0.33f);
        ((05mx) this).LIZJ.LJIJJ(-6.65f, 10.66f);
        ((05mx) this).LIZJ.LJIJJ(-3.6f, -4.1f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.42f, -0.11f);
        ((05mx) this).LIZJ.LJIJJ(-1.52f, 1.33f);
        ((05mx) this).LIZJ.LJIL(1.01f, -0.1f, 1.42f);
        ((05mx) this).LIZJ.LJIJJ(5.38f, 6.15f);
        ((05mx) this).LIZJ.LJIL(2.0f, 3.23f, -0.26f);
        ((05mx) this).LIZJ.LJIJJ(8.1f, -12.96f);
        ((05mx) this).LIZJ.LJIJI(0.29f, -0.48f, 0.15f, -1.1f, -0.32f, -1.4f);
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
