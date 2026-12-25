package X;

import Y.AComparatorS28S0000000_25_I1;
import com.bytedance.android.livesdk.livesetting.level.FansClubUnclaimedPointsCacheSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveEnableClaimPointsOptSetting;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.model.UnclaimedPointsCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179970uEb {
    public static final SimpleDateFormat LIZ = new SimpleDateFormat("yyyy-MM-dd", Locale.ROOT);

    public static UnclaimedPointsCache LIZ(long j) {
        UnclaimedPointsCache unclaimedPointsCacheLIZJ;
        if (!LiveEnableClaimPointsOptSetting.INSTANCE.getValue() || j <= 0) {
            return null;
        }
        try {
            Map map = (Map) 0HDh.LLZLI.LIZ();
            if (map == null || (unclaimedPointsCacheLIZJ = LIZJ((String) map.get(String.valueOf(j)))) == null) {
                return null;
            }
            if (LIZIZ(unclaimedPointsCacheLIZJ)) {
                return unclaimedPointsCacheLIZJ;
            }
            return null;
        } catch (Throwable th) {
            0H50.LIZ("fans club unclaimed points cache getValidCache", th);
            return null;
        }
    }

    public static boolean LIZIZ(UnclaimedPointsCache unclaimedPointsCache) {
        if (unclaimedPointsCache.totalUnclaimedPoints <= 0 || !Intrinsics.LJI(unclaimedPointsCache.cacheDate, LIZ.format(new Date(0Mqc.LIZJ() * 1000)))) {
            return false;
        }
        long j = unclaimedPointsCache.pointsExpireTimestamp;
        return j <= 0 || j > 0Mqc.LIZJ();
    }

    public static UnclaimedPointsCache LIZJ(String str) {
        if (str == null) {
            return null;
        }
        try {
            return (UnclaimedPointsCache) 05MK.LIZIZ.LJI(str, UnclaimedPointsCache.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public static Map LIZLLL(String str, Map map) {
        if (map.size() <= FansClubUnclaimedPointsCacheSetting.INSTANCE.getValue().maxSize) {
            return map;
        }
        List listLLD = 03SI.LLD(new AComparatorS28S0000000_25_I1(1), map.entrySet());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it = listLLD.iterator();
        while (it.hasNext()) {
            arrayList.add(((Map.Entry) it.next()).getKey());
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.remove(str)) {
            ListProtector.add(arrayList2, 0, str);
        }
        Set setLLILII = 03SI.LLILII(03SI.LLI(arrayList2, FansClubUnclaimedPointsCacheSetting.INSTANCE.getValue().retainSize));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : setLLILII) {
            Object obj2 = map.get(obj);
            if (obj2 != null) {
                linkedHashMap.put(obj, obj2);
            }
        }
        return linkedHashMap;
    }
}
