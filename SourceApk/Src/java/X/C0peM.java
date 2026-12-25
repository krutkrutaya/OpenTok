package X;

import com.bytedance.keva.Keva;
import java.io.File;
import java.util.Set;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0PEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PEM<V> implements Callable {
    public static final C0PEM<V> LL = new C0PEM<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        File[] fileArrListFiles;
        02xm.LIZ("PushCacheLoader@974.deletePushExpiredCache$1");
        String strLIZIZ = C0PE8.LIZIZ();
        if (strLIZIZ != null && (fileArrListFiles = new 02xh(strLIZIZ).listFiles()) != null) {
            for (File file : fileArrListFiles) {
                if (System.currentTimeMillis() - file.lastModified() > 172800000) {
                    file.delete();
                    07Xw r1 = C0PE8.LIZLLL();
                    if (r1 != null) {
                        r1.LJI(file.getName());
                    }
                }
            }
            Set<String> set = C0PE8.LIZ;
            Keva.getRepo("push_video_preload").storeInt("preload_video_count", 0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushCacheLoader@974.deletePushExpiredCache$1");
        return unit;
    }
}
