package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2Q extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X2Q() {
        ((05mx) this).LIZJ.LJIIZILJ(25.0f, 13.0f);
        ((05mx) this).LIZJ.LJIJI(5.34f, 0.0f, 8.7f, 2.71f, 8.7f, 7.08f);
        ((05mx) this).LIZJ.LJJIJ(-3.35f, 7.09f, -8.7f, 7.09f);
        ((05mx) this).LIZJ.LJJIIJ(-4.31f);
        ((05mx) this).LIZJ.LJJIJLIJ(34.0f);
        05rh.Sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-3.0f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(14.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(25.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-4.31f, 10.52f);
        ((05mx) this).LIZJ.LJJIIJ(3.58f);
        ((05mx) this).LIZJ.LJIJI(2.86f, 0.0f, 4.4f, -1.1f, 4.4f, -3.44f);
        ((05mx) this).LIZJ.LJJIJ(-1.54f, -3.46f, -4.4f, -3.46f);
        ((05mx) this).LIZJ.LJJIIJ(-3.58f);
        ((05mx) this).LIZJ.LJJIJIIJI(6.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.LLLLJ(r5);
        r5.LJJIJIIJI(14.4f);
        05rh.pr(r5);
        r5.LJJIIJ(14.4f);
        05rh.LJJLJLI(r5);
        r5.LJJIJLIJ(16.8f);
        r5.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, -0.1f, -4.93f);
        r5.LJIL(4.57f, -0.34f, -1.69f);
        r5.LJIL(4.0f, -1.74f, -1.74f);
        r5.LJIJI(-0.2f, -0.1f, -0.6f, -0.26f, -1.7f, -0.34f);
        r5.LJIIJ(35.0f, 8.0f, 33.52f, 8.0f, 31.2f, 8.0f);
        r5.LJIILIIL(16.8f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
