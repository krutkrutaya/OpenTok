package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X3J extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X3J() {
        05rh.zr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.Xe(r6);
        r6.LJJIIZ(7.0f, -0.27f);
        r6.LJIIJ(13.0f, 8.0f, 14.5f, 8.0f, 16.8f, 8.0f);
        r6.LJJIIJ(14.4f);
        05rh.pe(r6);
        r6.LJJIJIIJI(14.4f);
        r6.LJIJI(0.0f, 2.3f, 0.0f, 3.8f, -0.1f, 4.93f);
        r6.LJJ(4.56f, -0.34f, 1.69f);
        r6.LJJ(4.0f, -1.74f, 1.74f);
        r6.LJIJI(-0.2f, 0.1f, -0.6f, 0.26f, -1.7f, 0.34f);
        r6.LJIJI(-1.12f, 0.1f, -2.61f, 0.1f, -4.92f, 0.1f);
        r6.LJIILIIL(16.8f);
        05rh.Ok(r6);
        r6.LJIIJ(8.0f, 35.0f, 8.0f, 33.52f, 8.0f, 31.2f);
        r6.LJJIJLIJ(16.8f);
        r6.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, 0.1f, -4.93f);
        r6.LJIJI(0.08f, -1.09f, 0.24f, -1.49f, 0.34f, -1.69f);
        r6.LJJ(4.0f, 1.74f, -1.74f);
        r6.LJIJI(0.2f, -0.1f, 0.6f, -0.26f, 1.7f, -0.34f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
