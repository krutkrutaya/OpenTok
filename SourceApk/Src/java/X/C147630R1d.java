package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0R1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147630R1d extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C147630R1d() {
        LinearGradient linearGradient = new LinearGradient(75.96f, 65.78f, 60.43f, -5.9f, new int[]{-12327262, -15151049}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.Uc(r12);
        r12.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r3 = new 05nN();
        this.LJIIIIZZ = r3;
        r3.LJIIZILJ(38.0f, 23.5f);
        r3.LJIJI(0.0f, 6.4f, -6.27f, 11.6f, -14.0f, 11.6f);
        r3.LJIJI(-0.94f, 0.0f, -1.85f, -0.07f, -2.74f, -0.22f);
        r3.LJIJI(-0.77f, -0.07f, -1.23f, 0.0f, -2.03f, 0.25f);
        r3.LJIJI(-0.3f, 0.09f, -0.64f, 0.27f, -1.04f, 0.48f);
        r3.LJIJI(-0.88f, 0.48f, -2.02f, 1.09f, -3.42f, 1.09f);
        r3.LJIJI(-0.02f, 0.0f, 0.07f, -0.1f, 0.22f, -0.24f);
        r3.LJIJI(0.5f, -0.5f, 1.7f, -1.68f, 1.7f, -2.63f);
        r3.LJJIJIIJI(-0.44f);
        r3.LJIIJ(12.66f, 31.35f, 10.0f, 27.7f, 10.0f, 23.5f);
        r3.LJIJI(0.0f, -6.41f, 6.27f, -11.61f, 14.0f, -11.61f);
        r3.LJJIJ(14.0f, 5.2f, 14.0f, 11.61f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
