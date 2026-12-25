package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.text.TextPaint;
import bej.p;

/* renamed from: X.0biJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175990biJ {
    public static final /* synthetic */ int LIZ = 0;

    public static Point LIZ(int i, int i2) {
        float f = i / i2;
        if (f < 0.8f) {
            i2 = ((int) ((i2 - i) / 2)) + i;
        } else if (f > 1.0f || f <= 0.8f) {
            if (f > 1.0f) {
                i = ((int) ((i - i2) / 2)) + i2;
            } else {
                i = 0;
                i2 = 0;
            }
        }
        return new Point(i, i2);
    }

    public static Bitmap LIZIZ(int i, int i2, String str, boolean z) {
        BitmapFactory.Options options;
        float f = i / 750.0f;
        float f2 = i2 / 750.0f;
        if (f > f2) {
            f = f2;
        }
        Resources resources = p.LIZ.getResources();
        TextPaint textPaint = new TextPaint();
        textPaint.setAntiAlias(true);
        textPaint.setTypeface(C05JM.LIZIZ(0.0f, 400, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, null, 224));
        textPaint.setColor(C58630Afp.LJFF(2131099781));
        float f3 = 28 * f;
        textPaint.setTextSize(f3);
        float f4 = 4 * f;
        textPaint.setShadowLayer(f4, 0.0f, f, C58630Afp.LJFF(2131100571));
        int i3 = (int) f3;
        int iMeasureText = (int) textPaint.measureText(str);
        float f5 = (z ? i3 : 0) + i3 + i3 + iMeasureText + f4;
        int i4 = (int) (32 * f);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) f5, i4, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(resources, 2130969472, null);
        if (bitmapDecodeResource == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        float f6 = 2;
        canvas.drawBitmap(Bitmap.createScaledBitmap(bitmapDecodeResource, i3, i3, true), 0.0f, (i4 - i3) / f6, paint);
        if (z) {
            options = null;
            float f7 = i3;
            canvas.drawBitmap(Bitmap.createScaledBitmap(BitmapFactory.decodeResource(resources, 2130969478, null), i3, i3, true), f7, (i4 - f7) / f6, paint);
        } else {
            options = null;
        }
        Bitmap bitmapDecodeResource2 = BitmapFactory.decodeResource(resources, 2130969455, options);
        if (bitmapDecodeResource2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeResource2, i3, i3, true);
        float f8 = i3;
        canvas.drawBitmap(bitmapCreateScaledBitmap, (z ? f8 : (f * f6) + 0.0f) + f8, (i4 - f8) / f6, paint);
        canvas.drawText(str, f5 - iMeasureText, (i4 / 2) - ((textPaint.descent() + textPaint.ascent()) / f6), textPaint);
        return bitmapCreateBitmap;
    }
}
