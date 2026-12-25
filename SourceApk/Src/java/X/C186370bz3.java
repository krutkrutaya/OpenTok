package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186370bz3 {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final int LIZJ;
    public static final List<Pair<Float, Float>> LIZLLL;

    static {
        02yg r1 = 02yg.NONE;
        LIZ = 02zF.LIZIZ(r1, AFwS145S0000000_17_I1.get$arr$(253));
        LIZIZ = 02zF.LIZIZ(r1, AFwS145S0000000_17_I1.get$arr$(252));
        LIZJ = Color.argb(255, 185, 155, 249);
        Float fValueOf = Float.valueOf(91.0f);
        Float fValueOf2 = Float.valueOf(85.0f);
        Float fValueOf3 = Float.valueOf(96.0f);
        LIZLLL = 0304.LJIIJJI(new Pair[]{new Pair(fValueOf, Float.valueOf(90.0f)), new Pair(fValueOf2, fValueOf3), new Pair(Float.valueOf(97.0f), fValueOf3), new Pair(fValueOf, Float.valueOf(102.0f))});
    }

    public static Bitmap LIZ(float f) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(C264605Bb.LIZJ(123.0f * f), C264605Bb.LIZJ(165.0f * f), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.scale(f, f);
        canvas.drawColor(LIZJ);
        Paint paint = new Paint(1);
        paint.setColor(-1);
        Path path = new Path();
        path.moveTo(5.7f, 84.7f);
        path.arcTo(new RectF(5.7f, 51.7f, 71.7f, 117.7f), 180.0f, 90.0f);
        path.cubicTo(47.0f, 51.7f, 53.2f, 54.3f, 61.5f, 54.3f);
        path.cubicTo(69.8f, 54.3f, 76.0f, 51.7f, 84.3f, 51.7f);
        path.arcTo(new RectF(51.3f, 51.7f, 117.3f, 117.7f), 270.0f, 90.0f);
        path.arcTo(new RectF(63.3f, 69.7f, 117.3f, 123.7f), 0.0f, 90.0f);
        path.cubicTo(79.8f, 123.7f, 72.0f, 114.7f, 61.5f, 114.7f);
        path.cubicTo(51.0f, 114.7f, 43.2f, 123.7f, 32.7f, 123.7f);
        path.arcTo(new RectF(5.7f, 69.7f, 59.7f, 123.7f), 90.0f, 90.0f);
        path.close();
        canvas.drawPath(path, paint);
        paint.setColor(-16777216);
        canvas.drawRoundRect(new RectF(46.3f, 60.6f, 53.7f, 83.4f), 3.7f, 3.7f, paint);
        canvas.drawRoundRect(new RectF(69.3f, 60.6f, 76.7f, 83.4f), 3.7f, 3.7f, paint);
        canvas.drawRoundRect(new RectF(23.35f, 92.5f, 41.05f, 99.5f), 3.5f, 3.5f, paint);
        canvas.drawRoundRect(new RectF(28.5f, 87.15f, 35.5f, 104.85f), 3.5f, 3.5f, paint);
        for (Pair<Float, Float> pair : LIZLLL) {
            canvas.drawCircle(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue(), 2.9f, paint);
        }
        return bitmapCreateBitmap;
    }
}
