package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0URc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13060URc extends 05mx {
    public C13060URc() {
        LinearGradient linearGradient = new LinearGradient(38.12f, 51.87f, 38.12f, -2.22f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.zg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-8.15f, 22.0f);
        ((05mx) this).LIZJ.LJIJI(-1.38f, 0.0f, -2.53f, 1.13f, -2.22f, 2.48f);
        ((05mx) this).LIZJ.LJIL(11.0f, 21.44f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.3f, -1.35f, -0.84f, -2.48f, -2.22f, -2.48f);
        ((05mx) this).LIZJ.LJJIIJ(-17.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
