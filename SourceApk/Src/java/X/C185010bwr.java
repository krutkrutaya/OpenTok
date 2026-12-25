package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import kotlin.Pair;

/* renamed from: X.0bwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185010bwr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Bitmap bitmap, float f) {
        RectF rectF = new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight());
        Path path = new Path();
        path.setFillType(Path.FillType.EVEN_ODD);
        path.addRect(rectF, Path.Direction.CW);
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        bitmap.setHasAlpha(true);
        new Canvas(bitmap).drawPath(path, paint);
    }

    public static Bitmap LIZIZ(String str, Pair pair) throws Throwable {
        int i;
        int i2;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        C042804Nt.LJFF(str, options);
        int i3 = options.outWidth;
        if (i3 <= 0 || (i = options.outHeight) <= 0) {
            return null;
        }
        int iFloatValue = (int) (((Number) pair.getFirst()).floatValue() * 0.8f);
        int iFloatValue2 = (int) (((Number) pair.getSecond()).floatValue() * 0.8f);
        if (iFloatValue > 0 && iFloatValue2 > 0) {
            i2 = 1;
            while (true) {
                int i4 = i2 * 2;
                if (i3 / i4 < iFloatValue && i / i4 < iFloatValue2) {
                    break;
                }
                i2 = i4;
            }
        } else {
            i2 = 1;
        }
        options.inSampleSize = i2;
        options.inJustDecodeBounds = false;
        options.inMutable = true;
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        return C042804Nt.LJ(str, options);
    }
}
