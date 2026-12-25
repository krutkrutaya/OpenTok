package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2F extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X2F() {
        ((05mx) this).LIZJ.LJIIZILJ(45.2f, 29.26f);
        05rh.o5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(36.12f, 45.9f);
        05rh.p5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-15998821);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        05rh.Ob(r7);
        r7.LJJIJIIJI(7.17f);
        05rh.LJJIIZI(r7);
        r7.LJJIJLIJ(16.8f);
        r7.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, -0.1f, -4.93f);
        r7.LJIL(4.57f, -0.34f, -1.69f);
        r7.LJIL(4.0f, -1.74f, -1.74f);
        r7.LJIJI(-0.2f, -0.1f, -0.6f, -0.26f, -1.7f, -0.34f);
        r7.LJIIJ(35.0f, 8.0f, 33.52f, 8.0f, 31.2f, 8.0f);
        r7.LJIILIIL(16.8f);
        05rh.wl(r7);
        r7.LJJIJIIJI(14.4f);
        05rh.pr(r7);
        r7.LJJIIJ(4.08f);
        r7.LJIJI(0.55f, 0.0f, 1.07f, 0.24f, 1.43f, 0.65f);
        r7.LJIJJ(1.91f, 2.19f);
        r7.LIZIZ(0.7f, 23.7f, 44.0f);
        r7.LJJIIJ(-6.9f);
        r7.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, -0.87f);
        r7.LJJ(8.0f, -3.5f, -3.5f);
        r7.LJIIJ(4.0f, 37.93f, 4.0f, 35.68f, 4.0f, 31.2f);
        r7.LJJIJLIJ(16.8f);
        05rh.Fo(r7);
        r7.LJIIJ(10.07f, 4.0f, 12.32f, 4.0f, 16.8f, 4.0f);
        r7.LJJIIJ(14.4f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r3 = new 05nN();
        this.LJII = r3;
        r3.LJIIZILJ(25.0f, 30.0f);
        05rh.k3(r3);
        r3.LJJIIJ(10.0f);
        r3.LJIIIZ();
        r3.LJIIZILJ(33.0f, 22.0f);
        05rh.k3(r3);
        r3.LJJIIJ(18.0f);
        r3.LJIIIZ();
        r3.LJIIZILJ(21.5f, 14.0f);
        05rh.k3(r3);
        r3.LJJIIJ(6.5f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
