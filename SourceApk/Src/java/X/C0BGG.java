package X;

import android.util.LruCache;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0BgG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BgG {
    public static volatile LruCache<String, 0Ddf> LIZ;
    public static int LIZIZ;
    public static volatile Pair<String, 0Ddf> LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:131:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0Ddf LIZ(java.lang.String r13, com.ss.android.ugc.aweme.video.experiment.PlayerSmartPrerenderConfig r14, long r15) {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BgG.LIZ(java.lang.String, com.ss.android.ugc.aweme.video.experiment.PlayerSmartPrerenderConfig, long):X.0Ddf");
    }

    public static Object LIZIZ(Map map) {
        if (map == null) {
            return null;
        }
        int i = 0F83.LIZ[08aU.LIZIZ().ordinal()];
        Object obj = map.get(i != 1 ? i != 2 ? "low_end" : "mid_end" : "high_end");
        return obj == null ? map.get("low_end") : obj;
    }

    public static void LIZJ(String str, 0Ddf r2) {
        LIZJ = (str == null || str.length() == 0) ? null : new Pair<>(str, r2);
    }
}
