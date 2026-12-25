package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0XEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEY extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C0XEY() {
        LinearGradient linearGradient = new LinearGradient(5.0f, 45.0f, 46.79f, 7.19f, new int[]{-16600065, -13526785, -9269505, -8362241}, new float[]{0.0f, 0.33f, 0.66f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.xl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setAlpha(204);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.aq(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-2892545);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r10 = new 05nN();
        this.LJII = r10;
        r10.LJIIZILJ(14.89f, 28.0f);
        05rh.r6(r10);
        r10.LJJIJ(-1.18f, -0.45f, -1.18f, -1.22f);
        r10.LJJIJIIJI(-8.97f);
        r10.LJIJI(0.0f, -0.78f, 0.44f, -1.23f, 1.18f, -1.23f);
        r10.LJJIIJ(3.4f);
        r10.LJIIIZ();
        r10.LJJIIZ(-2.23f, 5.88f);
        r10.LJJIIJ(1.6f);
        r10.LJIJI(1.35f, 0.0f, 2.13f, -0.72f, 2.13f, -2.01f);
        r10.LJIJI(0.0f, -1.28f, -0.78f, -2.0f, -2.13f, -2.0f);
        r10.LJJIIJ(-1.6f);
        05rh.Mi(r10);
        r10.LJIIIZ();
        r10.LJIIZILJ(24.8f, 28.0f);
        r10.LJIJI(2.32f, 0.0f, 3.91f, 1.54f, 3.91f, 3.86f);
        r10.LJIJI(0.0f, 2.31f, -1.65f, 3.86f, -4.02f, 3.86f);
        r10.LJJIIJ(-2.11f);
        r10.LJJIJIIJI(2.48f);
        r10.LJIJI(0.0f, 0.77f, -0.44f, 1.22f, -1.18f, 1.22f);
        r10.LJJIJ(-1.18f, -0.45f, -1.18f, -1.22f);
        r10.LJJIJIIJI(-8.97f);
        r10.LJIJI(0.0f, -0.78f, 0.44f, -1.23f, 1.18f, -1.23f);
        r10.LJJIIJ(3.4f);
        r10.LJIIIZ();
        r10.LJJIIZ(-2.22f, 5.88f);
        r10.LJJIIJ(1.6f);
        r10.LJIJI(1.35f, 0.0f, 2.13f, -0.72f, 2.13f, -2.01f);
        r10.LJIJI(0.0f, -1.28f, -0.78f, -2.0f, -2.13f, -2.0f);
        r10.LJJIIJ(-1.6f);
        05rh.Mi(r10);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r8 = new 05nN();
        this.LJIIIZ = r8;
        r8.LJIIZILJ(37.53f, 28.0f);
        r8.LJIJI(0.64f, 0.0f, 1.06f, 0.37f, 1.06f, 0.98f);
        r8.LJIJI(0.0f, 0.6f, -0.43f, 0.97f, -1.06f, 0.97f);
        r8.LJIILIIL(35.2f);
        r8.LJJIJIIJI(8.25f);
        r8.LJIJI(0.0f, 0.77f, -0.44f, 1.22f, -1.18f, 1.22f);
        r8.LJIJI(-0.75f, 0.0f, -1.18f, -0.45f, -1.18f, -1.22f);
        r8.LJJIJIIJI(-8.25f);
        r8.LJIILIIL(30.5f);
        r8.LJIJI(-0.64f, 0.0f, -1.07f, -0.36f, -1.07f, -0.97f);
        r8.LJJIJ(0.42f, -0.98f, 1.07f, -0.98f);
        r8.LJJIIJ(7.02f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
