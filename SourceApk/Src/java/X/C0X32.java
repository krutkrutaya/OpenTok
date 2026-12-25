package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0X32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X32 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X32() {
        LinearGradient linearGradient = new LinearGradient(24.0f, 43.85f, 24.0f, 4.86f, new int[]{-384197, -304012}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.Ib(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(32.2f, 10.1f);
        r7.LJIJI(-0.1f, 0.0f, -0.95f, 0.15f, -1.06f, 0.18f);
        r7.LJIILL(19.3f, 12.67f);
        r7.LJIJI(-0.27f, 0.07f, -0.53f, 0.15f, -0.75f, 0.33f);
        r7.LJIL(1.2f, -0.4f, 0.77f);
        r7.LJIJJ(-0.02f, 0.4f);
        r7.LJJIJIIJI(14.84f);
        r7.LJIJI(0.0f, 0.35f, -0.03f, 0.69f, -0.26f, 0.97f);
        r7.LJIJI(-0.24f, 0.29f, -0.53f, 0.38f, -0.87f, 0.44f);
        r7.LJIJJ(-0.77f, 0.16f);
        r7.LJIJI(-0.98f, 0.2f, -1.62f, 0.33f, -2.2f, 0.56f);
        r7.LJIL(3.12f, -2.12f, 3.31f);
        r7.LJIL(3.1f, 2.42f, 2.71f);
        r7.LJIJI(0.6f, 0.12f, 1.22f, 0.08f, 2.14f, -0.1f);
        r7.LJIJI(0.5f, -0.1f, 0.95f, -0.26f, 1.39f, -0.52f);
        r7.LJIL(3.48f, 1.67f, -2.38f);
        r7.LJIJI(0.1f, -0.5f, 0.13f, -0.96f, 0.13f, -1.47f);
        r7.LJJIJLIJ(19.82f);
        r7.LJIJI(0.0f, -0.69f, 0.2f, -0.87f, 0.75f, -1.0f);
        r7.LJIJJ(10.32f, -2.08f);
        r7.LJIJI(0.64f, -0.12f, 0.94f, 0.06f, 0.94f, 0.73f);
        r7.LJJIJIIJI(8.79f);
        r7.LJIJI(0.0f, 0.35f, 0.0f, 0.7f, -0.24f, 0.99f);
        r7.LJIJI(-0.23f, 0.28f, -0.52f, 0.37f, -0.86f, 0.44f);
        r7.LJIJJ(-0.78f, 0.15f);
        r7.LJIJI(-0.98f, 0.2f, -1.61f, 0.34f, -2.2f, 0.56f);
        r7.LJIL(3.14f, -2.14f, 3.31f);
        r7.LJIL(3.13f, 2.45f, 2.7f);
        r7.LJIJI(0.6f, 0.13f, 1.22f, 0.08f, 2.14f, -0.1f);
        r7.LJIJI(0.49f, -0.1f, 0.95f, -0.25f, 1.39f, -0.5f);
        r7.LJIL(3.48f, 1.67f, -2.38f);
        r7.LJIJI(0.1f, -0.5f, 0.1f, -0.97f, 0.1f, -1.47f);
        r7.LJJIJLIJ(11.14f);
        r7.LJIJI(0.01f, -0.68f, -0.35f, -1.1f, -1.0f, -1.05f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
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
