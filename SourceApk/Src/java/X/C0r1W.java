package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0R1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R1W extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0R1W() {
        05rh.Cd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-15616);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(30.01f, 22.53f);
        r10.LJJIJIIJI(5.22f);
        r10.LJJIIJ(-3.46f);
        r10.LJIL(0.82f, -0.62f, 1.35f);
        r10.LJIJJ(4.56f, 5.32f);
        r10.LJIJI(0.43f, 0.5f, 1.22f, 0.5f, 1.65f, 0.0f);
        r10.LJIJJ(4.56f, -5.32f);
        r10.LJIL(0.82f, -0.62f, -1.35f);
        r10.LJJIIJ(-3.13f);
        r10.LJJIJIIJI(-5.28f);
        r10.LJIJI(0.0f, -1.14f, 0.0f, -2.36f, -0.07f, -3.1f);
        r10.LJIL(5.68f, -0.57f, -2.24f);
        r10.LJIL(5.74f, -2.5f, -2.5f);
        r10.LJIJI(-0.7f, -0.36f, -1.45f, -0.5f, -2.25f, -0.57f);
        r10.LJIJI(-0.78f, -0.06f, -0.92f, -0.06f, -2.07f, -0.06f);
        r10.LJIILIIL(23.7f);
        r10.LJIL(0.79f, -0.78f, 0.79f);
        r10.LJJIJIIJI(1.36f);
        r10.LJIJI(0.0f, 0.43f, 0.35f, 0.78f, 0.78f, 0.78f);
        r10.LJJIIJ(1.73f);
        r10.LJIJI(1.22f, 0.0f, 1.25f, 0.0f, 1.89f, 0.06f);
        r10.LJIJI(0.62f, 0.05f, 0.93f, 0.14f, 1.15f, 0.25f);
        r10.LJIJI(0.53f, 0.27f, 0.96f, 0.7f, 1.23f, 1.22f);
        r10.LJIJI(0.1f, 0.18f, 0.2f, 0.53f, 0.25f, 1.15f);
        r10.LJIJI(0.05f, 0.64f, 0.06f, 1.7f, 0.06f, 2.92f);
        r10.LJIIIZ();
        r10.LJIIZILJ(17.89f, 21.2f);
        r10.LJJIIJ(3.46f);
        r10.LJIJI(0.7f, 0.0f, 1.08f, -0.82f, 0.63f, -1.35f);
        r10.LJIJJ(-4.56f, -5.32f);
        r10.LJIL(1.1f, -1.66f, 0.0f);
        r10.LJIJJ(-4.56f, 5.32f);
        r10.LJIL(0.82f, 0.62f, 1.35f);
        r10.LJJIIJ(3.13f);
        r10.LJJIJIIJI(5.28f);
        r10.LJIJI(0.0f, 1.14f, 0.01f, 2.37f, 0.07f, 3.1f);
        r10.LJIJI(0.07f, 0.84f, 0.21f, 1.54f, 0.57f, 2.24f);
        r10.LJIL(5.74f, 2.5f, 2.5f);
        r10.LJIJI(0.7f, 0.36f, 1.45f, 0.5f, 2.25f, 0.57f);
        r10.LJIJI(0.78f, 0.06f, 0.92f, 0.06f, 2.07f, 0.06f);
        r10.LJJIIJ(1.79f);
        r10.LJIJI(0.43f, 0.0f, 0.78f, -0.35f, 0.78f, -0.78f);
        r10.LJJIJLIJ(32.8f);
        r10.LJIL(0.79f, -0.78f, -0.78f);
        r10.LJJIIJ(-1.73f);
        r10.LJIJI(-1.22f, 0.0f, -1.25f, 0.0f, -1.89f, -0.06f);
        r10.LJJ(3.04f, -1.15f, -0.25f);
        r10.LJJ(2.8f, -1.22f, -1.22f);
        r10.LJIJI(-0.11f, -0.18f, -0.2f, -0.53f, -0.26f, -1.15f);
        r10.LJIJI(-0.05f, -0.64f, -0.06f, -1.7f, -0.06f, -2.92f);
        r10.LJJIJLIJ(21.2f);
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
