package X;

import android.util.SparseArray;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QJI {
    public static final Map<String, String> LIZ(0Eoa r1) {
        Map<String, String> map;
        Object localCache = r1.getLocalCache(511);
        return (!03ls.LJII(localCache) || (map = (Map) localCache) == null) ? new LinkedHashMap() : map;
    }

    public static final boolean LIZIZ(0Eoa r1) {
        return Intrinsics.LJI(r1.getLocalCache(507), Boolean.TRUE);
    }

    public static final boolean LIZJ(0Eoa r1) {
        return Intrinsics.LJI(r1.getLocalCache(505), Boolean.TRUE);
    }

    public static final void LIZLLL(0Eoa r2, boolean z) {
        r2.putLocalCache(505, Boolean.valueOf(z));
    }

    public static final <K, V> SparseArray<Object> LJ(Map<K, ? extends V> map) {
        if (map == null) {
            return null;
        }
        SparseArray<Object> sparseArray = new SparseArray<>(1);
        sparseArray.put(511, map);
        return sparseArray;
    }
}
