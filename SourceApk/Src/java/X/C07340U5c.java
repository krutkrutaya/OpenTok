package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0U5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07340U5c extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C07340U5c() {
        LinearGradient linearGradient = new LinearGradient(44.41f, 45.71f, 44.41f, 19.09f, new int[]{-679681, -119723}, new float[]{0.0f, 0.72f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(44.41f, 45.71f, 44.41f, 19.09f, new int[]{-679681, -119723}, new float[]{0.0f, 0.72f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient3 = new LinearGradient(44.41f, 45.71f, 44.41f, 19.09f, new int[]{-679681, -119723}, new float[]{0.0f, 0.72f}, Shader.TileMode.CLAMP);
        05rh.qk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.nq(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r5 = new 05nN();
        this.LJII = r5;
        r5.LJIIZILJ(20.35f, 0.46f);
        r5.LJJIFFI(10.45f, 0.0f, 20.9f);
        r5.LJJ(10.45f, 0.0f, -20.9f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient3);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
