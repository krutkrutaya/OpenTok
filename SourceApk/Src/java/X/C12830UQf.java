package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12830UQf extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C12830UQf() {
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-15616);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(13.99f, 11.85f);
        r10.LJIJI(0.53f, -0.62f, 1.49f, -0.62f, 2.02f, 0.0f);
        r10.LJIJJ(5.58f, 6.5f);
        r10.LJJ(1.0f, -0.76f, 1.65f);
        r10.LJJIIJ(-4.24f);
        r10.LJJIJIIJI(6.37f);
        r10.LJIJI(0.0f, 1.5f, 0.02f, 2.8f, 0.08f, 3.57f);
        r10.LJIJI(0.06f, 0.76f, 0.18f, 1.2f, 0.31f, 1.4f);
        r10.LJIJI(0.33f, 0.65f, 0.85f, 1.18f, 1.5f, 1.5f);
        r10.LJIJI(0.26f, 0.14f, 0.65f, 0.25f, 1.4f, 0.31f);
        r10.LJIJI(0.79f, 0.06f, 0.82f, 0.07f, 2.31f, 0.07f);
        r10.LJJIIJ(2.11f);
        r10.LJIJI(0.53f, 0.0f, 0.96f, 0.43f, 0.96f, 0.96f);
        r10.LJJIJIIJI(1.66f);
        r10.LJIJI(0.0f, 0.53f, -0.43f, 0.96f, -0.96f, 0.96f);
        r10.LJJIIJ(-2.18f);
        r10.LJIJI(-1.4f, 0.0f, -1.58f, 0.0f, -2.53f, -0.07f);
        r10.LJJ(7.19f, -2.74f, -0.7f);
        r10.LJJ(7.02f, -3.07f, -3.05f);
        r10.LJJ(6.94f, -0.69f, -2.75f);
        r10.LJJ(53.2f, -0.09f, -3.78f);
        r10.LJJIJLIJ(20.0f);
        r10.LJIILIIL(9.17f);
        r10.LJJ(1.0f, -0.76f, -1.65f);
        r10.LJIJJ(5.58f, -6.5f);
        r10.LJIIIZ();
        r10.LJJIIZ(11.9f, -0.65f);
        r10.LJIJI(1.4f, 0.0f, 1.57f, 0.0f, 2.52f, 0.07f);
        r10.LJIJI(0.98f, 0.09f, 1.89f, 0.26f, 2.74f, 0.7f);
        r10.LJJ(7.02f, 3.07f, 3.05f);
        r10.LJIJI(0.44f, 0.86f, 0.6f, 1.72f, 0.69f, 2.75f);
        r10.LJIJI(0.08f, 0.89f, 0.1f, 2.39f, 0.1f, 3.78f);
        r10.LJJIJLIJ(28.0f);
        r10.LJJIIJ(3.82f);
        r10.LJJ(1.0f, 0.76f, 1.65f);
        r10.LJIILL(34.0f, 36.15f);
        r10.LJIJI(-0.53f, 0.62f, -1.49f, 0.62f, -2.02f, 0.0f);
        r10.LJIJJ(-5.58f, -6.5f);
        r10.LJJ(1.0f, 0.76f, -1.65f);
        r10.LJJIIJ(4.24f);
        r10.LJJIJIIJI(-6.37f);
        r10.LJIJI(0.0f, -1.5f, -0.02f, -2.8f, -0.08f, -3.57f);
        r10.LJIL(3.45f, -0.31f, -1.4f);
        r10.LJIL(3.43f, -1.5f, -1.5f);
        r10.LJIL(3.72f, -1.4f, -0.31f);
        r10.LJIJI(-0.79f, -0.06f, -0.82f, -0.07f, -2.31f, -0.07f);
        r10.LJIILIIL(23.7f);
        r10.LJJ(0.96f, -0.96f, -0.96f);
        r10.LJJIJIIJI(-1.66f);
        r10.LJIJI(0.0f, -0.53f, 0.43f, -0.96f, 0.96f, -0.96f);
        r10.LJJIIJ(2.18f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
