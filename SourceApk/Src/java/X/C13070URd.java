package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0URd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13070URd extends 05mx {
    public C13070URd() {
        LinearGradient linearGradient = new LinearGradient(11.09f, 3.52f, 29.96f, 46.35f, new int[]{-119723, -32654}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.LJJJJJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-1.22f, 1.02f, -1.45f, 1.24f, -1.59f, 1.46f);
        ((05mx) this).LIZJ.LJIL(2.0f, -0.27f, 0.84f);
        ((05mx) this).LIZJ.LJIJI(-0.03f, 0.26f, 0.02f, 0.57f, 0.4f, 2.12f);
        ((05mx) this).LIZJ.LJIJJ(1.07f, 4.37f);
        ((05mx) this).LIZJ.LJIJJ(0.24f, 0.98f);
        ((05mx) this).LIZJ.LJIJI(0.23f, 0.94f, 0.41f, 1.76f, 0.52f, 2.44f);
        ((05mx) this).LIZJ.LJIJI(0.13f, 0.84f, 0.22f, 1.94f, -0.28f, 2.93f);
        05rh.tf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(4.4f, -3.2f, -2.37f);
        ((05mx) this).LIZJ.LJIJI(-0.49f, -1.0f, -0.4f, -2.1f, -0.27f, -2.94f);
        ((05mx) this).LIZJ.LJIJI(0.14f, -0.9f, 0.42f, -2.06f, 0.76f, -3.42f);
        ((05mx) this).LIZJ.LJIJJ(1.07f, -4.37f);
        ((05mx) this).LIZJ.LJIJI(0.38f, -1.55f, 0.43f, -1.86f, 0.4f, -2.12f);
        ((05mx) this).LIZJ.LJIL(2.0f, -0.27f, -0.84f);
        ((05mx) this).LIZJ.LJIJI(-0.14f, -0.22f, -0.37f, -0.44f, -1.59f, -1.46f);
        ((05mx) this).LIZJ.LJIJJ(-3.43f, -2.87f);
        ((05mx) this).LIZJ.LJIJI(-1.1f, -0.92f, -2.04f, -1.7f, -2.7f, -2.35f);
        ((05mx) this).LIZJ.LJJ(4.88f, -1.54f, -2.57f);
        ((05mx) this).LIZJ.LJJ(4.4f, 1.22f, -3.82f);
        ((05mx) this).LIZJ.LJIJI(0.79f, -0.8f, 1.88f, -1.06f, 2.74f, -1.2f);
        ((05mx) this).LIZJ.LJIJI(0.92f, -0.16f, 2.13f, -0.25f, 3.56f, -0.37f);
        ((05mx) this).LIZJ.LJIJJ(4.78f, -0.37f);
        ((05mx) this).LIZJ.LJIJI(0.66f, -0.05f, 1.46f, 0.0f, 2.08f, -0.27f);
        ((05mx) this).LIZJ.LJIL(2.0f, 0.7f, -0.5f);
        ((05mx) this).LIZJ.LJIJI(0.17f, -0.19f, 0.31f, -0.46f, 0.92f, -1.89f);
        ((05mx) this).LIZJ.LJIJJ(1.9f, -4.44f);
        ((05mx) this).LIZJ.LJIJI(0.54f, -1.27f, 1.0f, -2.34f, 1.43f, -3.14f);
        ((05mx) this).LIZJ.LJIJI(0.4f, -0.74f, 0.98f, -1.66f, 1.96f, -2.16f);
        ((05mx) this).LIZJ.LJIJJ(0.24f, -0.11f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
