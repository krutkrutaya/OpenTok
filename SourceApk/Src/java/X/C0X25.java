package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0X25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X25 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X25() {
        LinearGradient linearGradient = new LinearGradient(23.0f, 4.0f, 23.0f, 24.0f, new int[]{-855638017, 16777215}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(38.0f, 13.6f);
        05rh.LJJLJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(33.28f, 6.0f, 32.1f, 6.0f, 30.4f, 6.0f);
        ((05mx) this).LIZJ.LJIILIIL(17.6f);
        05rh.LLJJJJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(20.8f);
        05rh.bq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(12.8f);
        05rh.pc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(13.6f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(4.0f, 20.8f);
        05rh.q4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(1.65f, 0.0f, 3.0f, 0.0f, 4.1f, 0.09f);
        ((05mx) this).LIZJ.LJIJI(1.13f, 0.1f, 2.16f, 0.29f, 3.13f, 0.78f);
        ((05mx) this).LIZJ.LJJ(8.0f, 3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIJI(0.5f, 0.97f, 0.69f, 2.0f, 0.78f, 3.13f);
        ((05mx) this).LIZJ.LJIJI(0.1f, 1.1f, 0.09f, 2.45f, 0.09f, 4.1f);
        ((05mx) this).LIZJ.LJJIJIIJI(20.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(8.0f, 13.6f);
        05rh.Dd(r8);
        r8.LJIIJ(12.56f, 4.0f, 14.24f, 4.0f, 17.6f, 4.0f);
        r8.LJJIIJ(12.8f);
        05rh.Mk(r8);
        05rh.M1(r8);
        r8.LJIILIIL(8.0f);
        r8.LJJIJLIJ(13.6f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
