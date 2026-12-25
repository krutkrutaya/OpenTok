package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0URe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13080URe extends 05mx {
    public C13080URe() {
        LinearGradient linearGradient = new LinearGradient(38.05f, 46.09f, 38.05f, 2.28f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(12.48f, 2.52f);
        ((05mx) this).LIZJ.LJJ(4.2f, 3.55f, 1.87f);
        ((05mx) this).LIZJ.LJIJJ(6.02f, 8.34f);
        ((05mx) this).LIZJ.LJIJI(0.66f, 0.9f, 0.42f, 2.17f, -0.51f, 2.78f);
        ((05mx) this).LIZJ.LJIJJ(-4.47f, 3.17f);
        ((05mx) this).LIZJ.LJIL(0.86f, -0.38f, 0.96f);
        ((05mx) this).LIZJ.LJIJI(0.28f, 0.93f, 1.58f, 3.27f, 3.24f, 5.36f);
        ((05mx) this).LIZJ.LJIJJ(1.43f, 1.5f);
        ((05mx) this).LIZJ.LJIJI(0.66f, 0.64f, 1.38f, 1.3f, 2.1f, 1.93f);
        ((05mx) this).LIZJ.LJIJI(1.97f, 1.5f, 4.05f, 2.64f, 4.92f, 2.9f);
        ((05mx) this).LIZJ.LJIJI(0.37f, 0.1f, 0.75f, -0.06f, 0.96f, -0.38f);
        ((05mx) this).LIZJ.LJIJJ(3.16f, -4.47f);
        ((05mx) this).LIZJ.LJJ(1.96f, 2.79f, -0.51f);
        ((05mx) this).LIZJ.LJIJJ(8.34f, 6.02f);
        ((05mx) this).LIZJ.LJIJI(0.95f, 0.69f, 1.64f, 1.7f, 1.83f, 2.76f);
        ((05mx) this).LIZJ.LJIJI(0.3f, 1.32f, 0.0f, 2.82f, -0.75f, 4.05f);
        ((05mx) this).LIZJ.LJIJI(-3.1f, 5.18f, -8.55f, 6.48f, -14.39f, 5.31f);
        ((05mx) this).LIZJ.LJIJI(-5.83f, -1.16f, -12.05f, -4.8f, -16.72f, -9.46f);
        ((05mx) this).LIZJ.LJIJJ(-0.08f, -0.08f);
        ((05mx) this).LIZJ.LJIJJ(-0.09f, -0.09f);
        ((05mx) this).LIZJ.LJIJI(-4.67f, -4.66f, -8.3f, -10.89f, -9.46f, -16.72f);
        ((05mx) this).LIZJ.LJIJI(-1.17f, -5.83f, 0.13f, -11.28f, 5.31f, -14.4f);
        ((05mx) this).LIZJ.LJIJI(0.98f, -0.58f, 2.12f, -0.88f, 3.2f, -0.84f);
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
