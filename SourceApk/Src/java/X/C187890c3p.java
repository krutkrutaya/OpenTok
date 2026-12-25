package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0c3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187890c3p {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Bitmap bitmap) {
        float fMin = Math.min(1.0f, 64 / Math.max(bitmap.getWidth(), bitmap.getHeight()));
        int iMax = Math.max(1, (int) (bitmap.getWidth() * fMin));
        int iMax2 = Math.max(1, (int) (bitmap.getHeight() * fMin));
        Bitmap bitmapCreateScaledBitmap = (iMax == bitmap.getWidth() && iMax2 == bitmap.getHeight()) ? bitmap : Bitmap.createScaledBitmap(bitmap, iMax, iMax2, true);
        ArrayList arrayList = new ArrayList(iMax * iMax2);
        for (int i = 0; i < iMax2; i++) {
            for (int i2 = 0; i2 < iMax; i2++) {
                int pixel = bitmapCreateScaledBitmap.getPixel(i2, i);
                int iAlpha = Color.alpha(pixel);
                if (iAlpha >= 128) {
                    arrayList.add(new C187900c3q(Color.red(pixel), Color.green(pixel), Color.blue(pixel), iAlpha));
                }
            }
        }
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmapCreateScaledBitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateScaledBitmap);
        }
        if (arrayList.isEmpty()) {
            return 0;
        }
        Iterator it2 = arrayList.iterator();
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        double d = 0.0d;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        while (it2.hasNext()) {
            C187900c3q c187900c3q = (C187900c3q) it2.next();
            j += c187900c3q.LIZ;
            j2 += c187900c3q.LIZIZ;
            j3 += c187900c3q.LIZJ;
            double dMax = (Math.max(r13, Math.max(r12, r15)) - Math.min(c187900c3q.LIZ, Math.min(c187900c3q.LIZIZ, c187900c3q.LIZJ))) / 0tdB.LJII(c187900c3q.LIZ, new int[]{c187900c3q.LIZIZ, c187900c3q.LIZJ, 1});
            d2 += c187900c3q.LIZ * dMax;
            d3 += c187900c3q.LIZIZ * dMax;
            d4 += c187900c3q.LIZJ * dMax;
            d += dMax;
        }
        int size = arrayList.size();
        if (d > 0.0d) {
            return Color.rgb((int) (d2 / d), (int) (d3 / d), (int) (d4 / d));
        }
        long j4 = size;
        return Color.rgb((int) (j / j4), (int) (j2 / j4), (int) (j3 / j4));
    }
}
