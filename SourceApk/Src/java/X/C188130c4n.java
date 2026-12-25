package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.0c4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188130c4n implements 0CER {
    public final int LIZ;
    public final float LIZIZ;

    public C188130c4n(float f) {
        this.LIZIZ = f;
        this.LIZ = 5;
    }

    public C188130c4n(int i, float f) {
        this.LIZIZ = f;
        this.LIZ = i;
    }

    public final String getName() {
        return "blurProcessor";
    }

    public final 06g9 getPostprocessorCacheKey() {
        return new 06gS("blur_bitmap_processor");
    }

    public final CloseableReference<Bitmap> process(Bitmap bitmap, 05iU r9) {
        int i;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        float f = (width < 100 || height < 100) ? 0.6f : (width < 200 || height < 200) ? 0.3f : 0.1f;
        int iRound = Math.round(width * f);
        int iRound2 = Math.round(height * f);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iRound, iRound2, false);
        if (this.LIZIZ != 0.0f) {
            float f2 = iRound;
            float f3 = iRound2;
            if (Math.abs((f2 / f3) - this.LIZ) > 0.2f) {
                float f4 = this.LIZIZ;
                int i2 = (int) (f2 / f4);
                if (i2 > iRound2) {
                    i = (int) (f3 * f4);
                    i2 = iRound2;
                } else {
                    i = iRound;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap, (iRound - i) >> 1, (iRound2 - i2) >> 1, i, i2);
                00fM.LJJJ(bitmapCreateScaledBitmap);
                bitmapCreateScaledBitmap = bitmapCreateBitmap;
                iRound = i;
                iRound2 = i2;
            }
        }
        r9.getClass();
        CloseableReference<Bitmap> closeableReferenceLIZIZ = r9.LIZIZ(iRound, iRound2, Bitmap.Config.ARGB_8888, (Object) null);
        C188160c4q.LIZ(bitmapCreateScaledBitmap, (Bitmap) closeableReferenceLIZIZ.get(), this.LIZ);
        00fM.LJJJ(bitmapCreateScaledBitmap);
        return closeableReferenceLIZIZ;
    }
}
