package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.lang.ref.WeakReference;
import java.util.Random;
import java.util.WeakHashMap;

/* renamed from: X.0cFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191060cFu {
    public static final WeakHashMap<C191070cFv, Bitmap> LIZ = new WeakHashMap<>();
    public static WeakReference<Bitmap> LIZIZ;

    static {
        new Random();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Bitmap LIZ(Context context, final int i, final int i2, final int i3) {
        Bitmap bitmapCreateBitmap;
        Object obj = new Object(i, i2, i3) { // from class: X.0cFv
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;
            public final int LIZLLL = -1;

            {
                this.LIZIZ = i2;
                this.LIZJ = i3;
                this.LIZ = i;
            }

            public final boolean equals(Object obj2) {
                if (obj2 == null || !(obj2 instanceof C191070cFv)) {
                    return false;
                }
                C191070cFv c191070cFv = (C191070cFv) obj2;
                return this.LIZIZ == c191070cFv.LIZIZ && this.LIZJ == c191070cFv.LIZJ && this.LIZ == c191070cFv.LIZ && this.LIZLLL == c191070cFv.LIZLLL;
            }

            public final int hashCode() {
                return ((((((629 + this.LIZ) * 37) + this.LIZIZ) * 37) + this.LIZJ) * 37) + this.LIZLLL;
            }
        };
        Bitmap bitmap = LIZ.get(obj);
        if (bitmap != null && !bitmap.isRecycled()) {
            return bitmap;
        }
        context.getResources();
        WeakReference<Bitmap> weakReference = LIZIZ;
        if (weakReference == null) {
            bitmapCreateBitmap = null;
        } else {
            bitmapCreateBitmap = weakReference.get();
            if (bitmapCreateBitmap == null || ((bitmapCreateBitmap.getWidth() == i2 && bitmapCreateBitmap.getHeight() == i3) || bitmapCreateBitmap.isRecycled())) {
                LIZIZ = null;
                bitmapCreateBitmap = null;
            }
        }
        if (bitmapCreateBitmap == null) {
            0RrQ r1 = 0RDg.LIZLLL(2131106176, context);
            if (r1 != null) {
                r1.setBounds(0, 0, i2, i3);
                bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                r1.draw(new Canvas(bitmapCreateBitmap));
                if (bitmapCreateBitmap != null) {
                    if (LIZIZ == null) {
                        LIZIZ = new WeakReference<>(bitmapCreateBitmap);
                    }
                }
            }
            return null;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, i2, i3, false);
        if (bitmapCreateScaledBitmap == null) {
            return null;
        }
        Canvas canvas = new Canvas();
        canvas.setBitmap(bitmapCreateScaledBitmap);
        Paint paint = new Paint(3);
        paint.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_ATOP));
        canvas.drawBitmap(bitmapCreateScaledBitmap, 0.0f, 0.0f, paint);
        LIZ.put(obj, bitmapCreateScaledBitmap);
        if (!bitmapCreateBitmap.isRecycled()) {
            bitmapCreateBitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
        }
        return bitmapCreateScaledBitmap;
    }
}
