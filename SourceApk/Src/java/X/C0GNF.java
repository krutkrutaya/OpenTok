package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.0GNF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GNF {
    public static Context LIZ;
    public static String LIZIZ;
    public static String LIZJ;
    public static WeakReference<List<String>> LIZLLL;

    public static Context LIZ() {
        Context context = LIZ;
        if (context != null) {
            return context;
        }
        throw new RuntimeException("Please make sure Deximage.init(...) first");
    }

    public static List<String> LIZIZ() {
        WeakReference<List<String>> weakReference = LIZLLL;
        if (weakReference == null) {
            List<String> listLIZ = 0OQq.LIZ(LIZJ());
            LIZLLL = new WeakReference<>(listLIZ);
            return listLIZ;
        }
        List<String> list = weakReference.get();
        if (list != null) {
            return list;
        }
        List<String> listLIZ2 = 0OQq.LIZ(LIZJ());
        LIZLLL = new WeakReference<>(listLIZ2);
        return listLIZ2;
    }

    public static String LIZJ() {
        if (LIZJ == null) {
            LIZJ = LIZ().getPackageCodePath();
        }
        return LIZJ;
    }

    public static 02xh LIZLLL() {
        02xh r2 = new 02xh(LIZ().getCodeCacheDir(), "app_profiles");
        if (!r2.exists()) {
            r2.mkdir();
        }
        return r2;
    }
}
