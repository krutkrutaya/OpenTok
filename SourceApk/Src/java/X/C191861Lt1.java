package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import com.ss.android.ugc.aweme.explore.experiment.performance.ExploreColdOpenBitmapConfig;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1Lt1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191861Lt1 {
    public static boolean LIZIZ;
    public static final Object LIZ = new Object();
    public static volatile boolean LIZJ = true;
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(857));

    public static void LIZ() {
        if (0A2F.LIZIZ()) {
            synchronized (LIZ) {
                if (C191941Lt9.LIZ()) {
                    LIZIZ().evictAll();
                }
            }
        }
    }

    public static LruCache LIZIZ() {
        return (LruCache) LIZLLL.getValue();
    }

    public static void LIZJ(Bitmap bitmap, String str, boolean z) {
        if (!C191941Lt9.LIZ() || str == null || str.length() == 0 || 04bF.LJIIIZ(030C.LIZ()) || bitmap == null || bitmap.isRecycled() || !C191941Lt9.LIZ()) {
            return;
        }
        int i = ((ExploreColdOpenBitmapConfig) C191941Lt9.LIZIZ.getValue()).coldHoldFirstScreenCount;
        if (i <= 0) {
            i = Integer.MAX_VALUE;
        }
        if (LIZJ) {
            synchronized (LIZ) {
                if (LIZJ) {
                    if (z) {
                        if (!LIZIZ) {
                            LIZIZ = true;
                            LIZIZ().evictAll();
                        }
                    } else if (LIZIZ) {
                        return;
                    }
                    if (i == Integer.MAX_VALUE || LIZIZ().get(str) != null || LIZIZ().snapshot().size() < i) {
                    }
                }
            }
        }
    }

    public static void LIZLLL(String str) {
        if (!C191941Lt9.LIZ() || str == null || str.length() == 0) {
            return;
        }
        synchronized (LIZ) {
        }
    }
}
