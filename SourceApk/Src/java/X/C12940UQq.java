package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12940UQq extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C12940UQq() {
        ((05mx) this).LIZJ.LJIIZILJ(36.57f, 37.83f);
        ((05mx) this).LIZJ.LJJIIJ(-15.0f);
        ((05mx) this).LIZJ.LJJ(3.37f, -3.28f, -3.44f);
        ((05mx) this).LIZJ.LJJIJLIJ(21.44f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.9f, 1.47f, -3.44f, 3.29f, -3.44f);
        ((05mx) this).LIZJ.LJIILIIL(40.7f);
        ((05mx) this).LIZJ.LIZIZ(3.37f, 44.0f, 21.44f);
        ((05mx) this).LIZJ.LJJIJLIJ(39.9f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.93f, -0.9f, 1.55f, -1.72f, 1.18f);
        ((05mx) this).LIZJ.LJIJJ(-5.71f, -3.25f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-14289682);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(5.86f, 38.66f);
        r5.LJIJI(-0.78f, 0.56f, -1.86f, 0.0f, -1.86f, -0.98f);
        r5.LJJIJLIJ(10.2f);
        r5.LJIIJ(4.0f, 8.44f, 5.4f, 7.0f, 7.14f, 7.0f);
        r5.LJJIIJ(25.14f);
        r5.LJJ(3.17f, 3.14f, 3.2f);
        r5.LJJIJIIJI(17.86f);
        r5.LJIJI(0.0f, 1.77f, -1.4f, 3.2f, -3.14f, 3.2f);
        r5.LJIILIIL(15.34f);
        r5.LJIJJ(-9.48f, 7.4f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-119723);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r52 = new 05nN();
        this.LJII = r52;
        r52.LJJIIZ(18.54f, 17.01f);
        r52.LJIJJ(0.16f, -0.19f);
        r52.LJIJI(0.12f, -0.1f, 0.29f, -0.2f, 0.6f, -0.2f);
        r52.LJIJI(0.54f, 0.0f, 0.96f, 0.5f, 0.96f, 0.88f);
        r52.LJIJI(0.0f, 0.44f, -0.4f, 1.11f, -1.17f, 1.3f);
        r52.LJIJI(-0.21f, 0.05f, -0.4f, 0.23f, -0.4f, 0.46f);
        r52.LJJIJIIJI(2.07f);
        r52.LJIJI(0.0f, 0.45f, 0.37f, 0.83f, 0.81f, 0.76f);
        r52.LJIL(4.79f, 4.02f, -4.59f);
        r52.LJIL(4.26f, -4.21f, -4.19f);
        r52.LJIJI(-1.05f, 0.0f, -2.0f, 0.34f, -2.76f, 1.02f);
        r52.LJIJI(-0.52f, 0.46f, -0.9f, 1.04f, -1.18f, 1.66f);
        r52.LJIJI(-0.19f, 0.42f, 0.06f, 0.89f, 0.49f, 1.03f);
        r52.LJIJJ(1.56f, 0.49f);
        r52.LJIJI(0.43f, 0.14f, 0.85f, -0.13f, 1.12f, -0.5f);
        r52.LJIIIZ();
        r52.LJIIZILJ(19.18f, 26.14f);
        r52.LJIJI(0.9f, 0.0f, 1.63f, -0.75f, 1.63f, -1.66f);
        r52.LJIJI(0.0f, -0.91f, -0.73f, -1.66f, -1.63f, -1.66f);
        r52.LJIJI(-0.9f, 0.0f, -1.64f, 0.75f, -1.64f, 1.66f);
        r52.LJIJI(0.0f, 0.91f, 0.74f, 1.66f, 1.64f, 1.66f);
        r52.LJIIIZ();
        r52.LJJIJIL(Path.FillType.WINDING);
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
