package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0buN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183470buN {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(405));

    public static final void LIZ(float f, float f2, float f3, float f4, Path path) {
        path.reset();
        if (f3 <= 0.0f || f4 <= 0.0f) {
            return;
        }
        Path path2 = new Path((Path) LIZ.getValue());
        Matrix matrix = new Matrix();
        matrix.setScale(f3 / 252.107f, f4 / 252.107f);
        matrix.postTranslate(f, f2);
        path2.transform(matrix);
        path.set(path2);
    }

    public static final Bitmap LIZIZ(Bitmap bitmap) {
        Bitmap bitmapCopy;
        Bitmap bitmapCreateBitmap = null;
        if (bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
            if (Build.VERSION.SDK_INT < 26 || bitmap.getConfig() != Bitmap.Config.HARDWARE) {
                bitmapCopy = bitmap;
            } else {
                bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                if (bitmapCopy == null) {
                    return null;
                }
            }
            bitmapCreateBitmap = Bitmap.createBitmap(bitmapCopy.getWidth(), bitmapCopy.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint(3);
            Path path = new Path();
            LIZ(0.0f, 0.0f, bitmapCopy.getWidth(), bitmapCopy.getHeight(), path);
            canvas.drawPath(path, paint);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            canvas.drawBitmap(bitmapCopy, 0.0f, 0.0f, paint);
            if (bitmapCopy != bitmap) {
                bitmapCopy.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCopy);
            }
        }
        return bitmapCreateBitmap;
    }
}
