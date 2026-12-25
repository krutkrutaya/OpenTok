package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XGI extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XGI() {
        ((05mx) this).LIZJ.LJIIZILJ(25.74f, 23.26f);
        ((05mx) this).LIZJ.LJJIIJ(-4.16f);
        ((05mx) this).LIZJ.LJIJJ(0.8f, -3.97f);
        ((05mx) this).LIZJ.LJJIIJ(4.16f);
        ((05mx) this).LIZJ.LJIJJ(-0.8f, 3.97f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        05rh.fm(r3);
        r3.LJJIIZ(-3.93f, -13.3f);
        r3.LJJIIJ(3.4f);
        r3.LJIJJ(1.02f, -5.02f);
        r3.LJJIIJ(2.9f);
        r3.LJIJJ(0.65f, -3.12f);
        r3.LJJIIJ(-2.9f);
        r3.LJIJJ(0.8f, -3.97f);
        r3.LJJIIJ(2.58f);
        r3.LJIJJ(0.68f, -3.1f);
        r3.LJJIIJ(-2.64f);
        r3.LJIJJ(1.0f, -4.79f);
        r3.LJJIIJ(-3.4f);
        r3.LJIJJ(-1.0f, 4.8f);
        r3.LJIILIIL(23.0f);
        r3.LJIJJ(1.0f, -4.8f);
        r3.LJJIIJ(-3.4f);
        r3.LJIJJ(-1.0f, 4.8f);
        r3.LJJIIJ(-2.92f);
        r3.LJIILL(16.0f, 19.28f);
        r3.LJJIIJ(2.98f);
        r3.LJIJJ(-0.8f, 3.97f);
        r3.LJJIIJ(-2.75f);
        r3.LJIJJ(-0.62f, 3.12f);
        r3.LJJIIJ(2.72f);
        r3.LJIILL(16.5f, 31.4f);
        r3.LJJIIJ(3.4f);
        r3.LJIJJ(1.02f, -5.02f);
        r3.LJJIIJ(4.17f);
        r3.LJIJJ(-1.02f, 5.02f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
