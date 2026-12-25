package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBD extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0XBD() {
        05rh.ur(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZIZ.setAlpha(96);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.bf(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-119723);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(40.0f, 9.8f);
        05rh.LLZLLIL(r6);
        r6.LJIJI(-3.57f, 0.0f, -6.11f, 1.01f, -8.14f, 2.5f);
        r6.LJIL(22.18f, -4.55f, 4.8f);
        r6.LJIL(22.18f, 4.55f, 4.8f);
        r6.LJIL(13.16f, 8.14f, 2.5f);
        r6.LJIILIIL(40.0f);
        r6.LJJIJIIJI(-3.5f);
        05rh.LLZLLIL(r6);
        r6.LJIJI(-4.3f, 0.0f, -7.54f, -1.25f, -10.14f, -3.15f);
        r6.LJIJI(-1.85f, -1.35f, -3.33f, -3.0f, -4.63f, -4.67f);
        r6.LJIJI(-2.77f, 3.85f, -6.09f, 7.85f, -12.23f, 7.82f);
        r6.LJIILIIL(3.0f);
        05rh.ke(r6);
        r6.LJJIJIIJI(-1.4f);
        05rh.Fb(r6);
        r6.LJJIIJ(7.26f);
        r6.LJIJI(4.73f, 0.02f, 7.05f, -3.06f, 10.1f, -7.3f);
        r6.LJIJI(-3.05f, -4.24f, -5.37f, -7.32f, -10.1f, -7.3f);
        r6.LJIILIIL(3.0f);
        05rh.ke(r6);
        r6.LJJIJIIJI(-1.4f);
        05rh.Fb(r6);
        r6.LJJIIJ(7.25f);
        r6.LJIJI(6.14f, -0.03f, 9.46f, 3.97f, 12.23f, 7.82f);
        r6.LJJ(23.66f, 4.63f, -4.67f);
        r6.LJIJI(2.6f, -1.9f, 5.84f, -3.15f, 10.14f, -3.15f);
        r6.LJIILIIL(40.0f);
        r6.LJJIJLIJ(9.8f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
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
