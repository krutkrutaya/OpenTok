package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X3A extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X3A() {
        05rh.Ko(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(4.79f, 13.38f);
        r5.LJIIJ(4.0f, 15.62f, 4.0f, 18.4f, 4.0f, 24.0f);
        r5.LJIJI(0.0f, 5.59f, 0.0f, 8.38f, 0.79f, 10.62f);
        r5.LJIL(14.0f, 8.59f, 8.6f);
        r5.LJIIJ(15.62f, 44.0f, 18.4f, 44.0f, 24.0f, 44.0f);
        r5.LJIJI(5.59f, 0.0f, 8.38f, 0.0f, 10.62f, -0.79f);
        r5.LJIL(14.0f, 8.6f, -8.59f);
        r5.LJIIJ(44.0f, 32.38f, 44.0f, 29.6f, 44.0f, 24.0f);
        r5.LJIJI(0.0f, -5.59f, 0.0f, -8.38f, -0.79f, -10.62f);
        r5.LJIL(14.0f, -8.59f, -8.6f);
        r5.LJIIJ(32.38f, 4.0f, 29.6f, 4.0f, 24.0f, 4.0f);
        r5.LJIJI(-5.59f, 0.0f, -8.38f, 0.0f, -10.62f, 0.79f);
        r5.LJIL(14.0f, -8.6f, 8.59f);
        r5.LJIIIZ();
        r5.LJJIIZ(21.82f, -1.35f);
        05rh.LJJJLZIJ(r5);
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
