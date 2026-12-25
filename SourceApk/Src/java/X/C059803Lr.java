package X;

import android.text.TextUtils;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03Lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C059803Lr {
    public static final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();
    public static final C060603Lz LIZJ = new Object() { // from class: X.03Lz
    };

    public static final void LIZ(String str) {
        05Zn.LJI(str, new 05aJ("metric_type_latency_common", str));
        LIZIZ.put(str, Boolean.TRUE);
        if (!05ay.LIZ() || TextUtils.isEmpty(str)) {
            return;
        }
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZ;
        if (concurrentHashMap.containsKey(str)) {
            concurrentHashMap.remove(str);
        }
        concurrentHashMap.put(str, Long.valueOf(System.currentTimeMillis()));
    }

    public static final void LIZIZ(String str) {
        LIZJ(str, 0Eqf.SUCCESS, null, 02y9.LJII());
    }

    public static final void LIZJ(String str, 0Eqf r11, String str2, Map<String, ? extends Object> map) {
        Map mapLJ;
        Map<String, ? extends Object> mapLJIILLIIL = map;
        05Zn.LJI(str, new AnonymousClass0801("metric_type_latency_common", str));
        LIZIZ.put(str, Boolean.FALSE);
        if (!05ay.LIZ() || TextUtils.isEmpty(str)) {
            return;
        }
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZ;
        if (concurrentHashMap.containsKey(str)) {
            long jCurrentTimeMillis = 0;
            if (r11 == 0Eqf.SUCCESS) {
                Long l = concurrentHashMap.get(str);
                if (l == null || l.longValue() <= 0) {
                    return;
                } else {
                    jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
                }
            }
            if (str2 != null && (mapLJ = 02y8.LJ(new Pair("from_scene", str2))) != null) {
                mapLJIILLIIL = 02y9.LJIILLIIL(mapLJ, mapLJIILLIIL);
            }
            C060603Lz c060603Lz = LIZJ;
            if (c060603Lz != null) {
                02yS.LIZIZ().execute(new 0Eql(c060603Lz, str, r11, jCurrentTimeMillis, mapLJIILLIIL));
            }
            concurrentHashMap.remove(str);
        }
    }

    public static final boolean LJ(String str) {
        ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZIZ;
        return concurrentHashMap.containsKey(str) && Intrinsics.LJI(concurrentHashMap.get(str), Boolean.TRUE);
    }
}
