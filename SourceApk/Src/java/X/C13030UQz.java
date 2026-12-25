package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13030UQz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C13030UQz() {
        ((05mx) this).LIZJ.LJIIZILJ(29.03f, 12.48f);
        ((05mx) this).LIZJ.LJJIJIIJI(7.82f);
        ((05mx) this).LIZJ.LJIJJ(2.77f, 1.73f);
        ((05mx) this).LIZJ.LJIJI(0.07f, 0.02f, 0.23f, 0.02f, 0.3f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(44.0f, 14.09f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.94f, -0.89f, -1.61f, -1.39f, -1.61f);
        ((05mx) this).LIZJ.LJIILIIL(29.03f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16747834);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJJIIZ(29.03f, 23.22f);
        r7.LJIJJ(2.53f, 1.72f);
        r7.LJIJI(0.35f, 0.26f, 0.78f, 0.0f, 0.78f, 0.0f);
        r7.LJIIJ(31.9f, 25.2f, 44.0f, 17.26f, 44.0f, 17.26f);
        r7.LJJIJIIJI(14.38f);
        r7.LJIJI(0.0f, 1.56f, -1.01f, 2.22f, -2.15f, 2.22f);
        r7.LJIILIIL(29.03f);
        r7.LJJIJLIJ(23.22f);
        r7.LJIIIZ();
        r7.LJIIZILJ(15.97f, 19.62f);
        r7.LJIJI(-0.86f, 0.0f, -1.55f, 0.4f, -2.05f, 1.2f);
        r7.LJIJI(-0.5f, 0.8f, -0.76f, 1.85f, -0.76f, 3.16f);
        r7.LJIJI(0.0f, 1.34f, 0.25f, 2.4f, 0.76f, 3.17f);
        r7.LJIJI(0.5f, 0.77f, 1.17f, 1.16f, 1.99f, 1.16f);
        r7.LJIL(2.3f, 2.01f, -1.13f);
        r7.LJIJI(0.5f, -0.76f, 0.75f, -1.8f, 0.75f, -3.14f);
        r7.LJIJI(0.0f, -1.4f, -0.24f, -2.48f, -0.73f, -3.26f);
        r7.LJIL(2.22f, -1.97f, -1.16f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16747834);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(4.0f, 8.5f);
        r6.LJJIJIIJI(30.62f);
        r6.LJIILL(27.54f, 44.0f);
        r6.LJJIJLIJ(4.0f);
        r6.LJIILL(4.0f, 8.5f);
        r6.LJIIIZ();
        r6.LJIIZILJ(19.75f, 29.0f);
        r6.LJIJI(-0.99f, 1.3f, -2.29f, 1.94f, -3.89f, 1.94f);
        r6.LJJ(4.62f, -3.81f, -1.88f);
        r6.LJJ(7.74f, -1.47f, -4.9f);
        r6.LJIJI(0.0f, -2.14f, 0.5f, -3.86f, 1.5f, -5.17f);
        r6.LIZIZ(4.74f, 16.03f, 17.0f);
        r6.LJIJI(1.55f, 0.0f, 2.8f, 0.63f, 3.77f, 1.9f);
        r6.LJIJI(0.96f, 1.25f, 1.44f, 2.9f, 1.44f, 4.97f);
        r6.LJIJI(0.0f, 2.12f, -0.5f, 3.82f, -1.5f, 5.12f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16747834);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
