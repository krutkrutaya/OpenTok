package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0URa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13040URa extends 05mx {
    public C13040URa() {
        LinearGradient linearGradient = new LinearGradient(24.0f, -1.53f, 24.0f, 46.5f, new int[]{-49920, -151783}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(15.3f, 12.16f);
        ((05mx) this).LIZJ.LJIJI(-1.51f, 1.64f, -3.04f, 3.3f, -4.35f, 5.03f);
        ((05mx) this).LIZJ.LJIJI(-2.44f, 3.03f, -4.35f, 7.5f, -4.35f, 11.72f);
        ((05mx) this).LIZJ.LIZ(17.5f, 24.0f, 46.5f);
        ((05mx) this).LIZJ.LJIL(17.5f, 17.4f, -17.59f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.16f, -0.16f, -2.73f, -0.32f, -3.39f);
        ((05mx) this).LIZJ.LJIJI(-1.9f, -7.86f, -6.13f, -12.93f, -8.19f, -14.74f);
        ((05mx) this).LIZJ.LJIJI(-0.34f, -0.3f, -0.81f, -0.05f, -0.82f, 0.41f);
        ((05mx) this).LIZJ.LJIJI(-0.01f, 0.75f, -0.04f, 1.4f, -0.09f, 1.96f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, 2.52f, -0.52f, 3.7f, -1.56f, 4.55f);
        ((05mx) this).LIZJ.LJIJI(-0.67f, 0.56f, -1.47f, 0.08f, -1.48f, -0.8f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.6f);
        ((05mx) this).LIZJ.LJIL(58.0f, -0.2f, -4.02f);
        ((05mx) this).LIZJ.LJIJI(-0.49f, -5.32f, -1.96f, -9.21f, -5.42f, -12.15f);
        ((05mx) this).LIZJ.LJIJI(-0.39f, -0.33f, -0.97f, 0.01f, -1.0f, 0.53f);
        ((05mx) this).LIZJ.LJIJI(-0.17f, 4.08f, -3.53f, 7.72f, -7.02f, 11.5f);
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
