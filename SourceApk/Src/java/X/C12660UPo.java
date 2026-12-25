package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0UPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12660UPo extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C12660UPo() {
        LinearGradient linearGradient = new LinearGradient(6.0f, 6.0f, 42.0f, 42.0f, new int[]{-104572, -119723, -1305775}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(2.17f, 15.93f);
        ((05mx) this).LIZJ.LJJ(9.4f, 7.82f, -7.4f);
        ((05mx) this).LIZJ.LJIJI(1.59f, -0.24f, 3.25f, -0.32f, 4.55f, -1.38f);
        ((05mx) this).LIZJ.LJIJI(0.96f, -0.78f, 1.88f, -1.65f, 2.93f, -2.3f);
        ((05mx) this).LIZJ.LJJ(9.0f, 3.56f, -1.27f);
        ((05mx) this).LIZJ.LJIJI(0.59f, -0.08f, 1.2f, -0.08f, 2.41f, -0.08f);
        ((05mx) this).LIZJ.LJJIIJ(1.12f);
        ((05mx) this).LIZJ.LJIJI(1.21f, 0.0f, 1.82f, 0.0f, 2.4f, 0.08f);
        ((05mx) this).LIZJ.LJJ(9.0f, 3.56f, 1.27f);
        ((05mx) this).LIZJ.LJIJI(1.06f, 0.65f, 1.98f, 1.52f, 2.94f, 2.3f);
        ((05mx) this).LIZJ.LJIJI(1.3f, 1.06f, 2.96f, 1.14f, 4.55f, 1.38f);
        ((05mx) this).LIZJ.LJJ(9.4f, 7.82f, 7.4f);
        ((05mx) this).LIZJ.LJJ(41.82f, 0.15f, 16.17f);
        ((05mx) this).LIZJ.LJIJJ(-0.13f, 0.72f);
        ((05mx) this).LIZJ.LJIJI(-0.8f, 4.3f, -4.26f, 7.6f, -8.58f, 8.24f);
        ((05mx) this).LIZJ.LJIJJ(-1.87f, 0.27f);
        ((05mx) this).LIZJ.LJJ(78.72f, -22.8f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-1.87f, -0.27f);
        ((05mx) this).LIZJ.LJJ(10.24f, -8.58f, -8.24f);
        ((05mx) this).LIZJ.LJIJJ(-0.13f, -0.72f);
        ((05mx) this).LIZJ.LJIJI(-1.0f, -5.35f, -0.95f, -10.84f, 0.15f, -16.17f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJJIIZ(16.9f, 14.6f);
        r4.LJIJJ(-5.5f, 18.85f);
        r4.LJJIIJ(4.3f);
        r4.LJIJJ(1.58f, -5.73f);
        r4.LJJIIJ(6.12f);
        r4.LJIJJ(1.58f, 5.73f);
        r4.LJJIIJ(4.33f);
        r4.LJIILL(23.78f, 14.6f);
        r4.LJIILIIL(16.9f);
        r4.LJIIIZ();
        r4.LJJIIZ(5.57f, 9.76f);
        r4.LJJIIJ(-4.25f);
        r4.LJIJJ(2.14f, -7.73f);
        r4.LJIJJ(2.1f, 7.73f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        r2.LJIIZILJ(30.44f, 14.6f);
        r2.LJJIJIIJI(18.84f);
        r2.LJJIIJ(3.96f);
        r2.LJJIJLIJ(14.6f);
        r2.LJJIIJ(-3.96f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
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
