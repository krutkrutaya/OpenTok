package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import java.lang.ref.SoftReference;

/* renamed from: X.11jC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1320811jC {
    public final LruCache<String, SoftReference<C63700YDy>> LIZ;
    public final LruCache<String, SoftReference<Bitmap>> LIZIZ;

    public C1320811jC(int i, int i2) {
        this.LIZ = new LruCache<>(i);
        this.LIZIZ = new LruCache<>(i2);
    }

    public static boolean LIZJ(Bitmap bitmap) {
        return !bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0;
    }

    public final Bitmap LIZ(String str) {
        SoftReference<Bitmap> softReference = this.LIZIZ.get(str);
        if (softReference == null) {
            return null;
        }
        Bitmap bitmap = softReference.get();
        if (bitmap != null && LIZJ(bitmap)) {
            return bitmap;
        }
        this.LIZIZ.remove(str);
        return null;
    }

    public final C63700YDy LIZIZ(String str) {
        SoftReference<C63700YDy> softReference = this.LIZ.get(str);
        if (softReference == null) {
            return null;
        }
        C63700YDy c63700YDy = softReference.get();
        if (c63700YDy != null && LIZJ(c63700YDy.LIZ)) {
            return c63700YDy;
        }
        this.LIZ.remove(str);
        return null;
    }
}
