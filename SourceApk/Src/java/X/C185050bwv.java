package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0bwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185050bwv {
    public static final /* synthetic */ int LIZ = 0;

    public static Bitmap LIZ(Context context, boolean z) {
        int iLIZJ;
        float f = z ? 76.0f : 40.0f;
        try {
            iLIZJ = C264605Bb.LIZJ(context.getResources().getDimension(z ? 2131297917 : 2131297918));
        } catch (Exception unused) {
            iLIZJ = C264605Bb.LIZJ(context.getResources().getDisplayMetrics().density * f);
            if (iLIZJ < 1) {
            }
        }
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iLIZJ, iLIZJ, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float f2 = iLIZJ / f;
        canvas.scale(f2, f2);
        float f3 = f / 2.0f;
        Paint paint = new Paint(1);
        if (z) {
            float f4 = f3 - 34.0f;
            paint.setShader(new LinearGradient(f3, f3, f3, f4, -865891855, 6523377, Shader.TileMode.CLAMP));
            Path path = new Path();
            path.moveTo(f3 - 7.0f, f3);
            path.lineTo(f3 - 18.0f, f4);
            path.lineTo(18.0f + f3, f4);
            path.lineTo(f3 + 7.0f, f3);
            path.close();
            canvas.drawPath(path, paint);
            paint.setShader(null);
        }
        paint.setColor(1711276032);
        paint.setMaskFilter(new BlurMaskFilter(6.0f, BlurMaskFilter.Blur.NORMAL));
        canvas.drawCircle(f3, f3, 11.0f, paint);
        paint.setMaskFilter(null);
        paint.setColor(-1);
        canvas.drawCircle(f3, f3, 11.0f, paint);
        paint.setColor(-15707905);
        canvas.drawCircle(f3, f3, 7.0f, paint);
        return bitmapCreateBitmap;
    }
}
