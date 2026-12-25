package X;

import com.bytedance.android.livesdk.livesetting.feed.SkylightShowRecordCacheTimeSetting;
import com.bytedance.android.livesdk.livesetting.feed.SkylightShowRecordMaxCountSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05220MDa {
    public static final C05220MDa LIZ = new C05220MDa();
    public static final LinkedHashMap<Long, Long> LIZIZ = new LinkedHashMap<>();
    public static String LIZJ;

    public static void LIZIZ() {
        03zI r0 = 03j7.LJFF();
        String curUserId = r0 != null ? r0.getCurUserId() : null;
        if (Intrinsics.LJI(curUserId, LIZJ)) {
            return;
        }
        LinkedHashMap<Long, Long> linkedHashMap = LIZIZ;
        linkedHashMap.isEmpty();
        linkedHashMap.clear();
        LIZJ = curUserId;
    }

    public static void LIZJ(long j) {
        int value = SkylightShowRecordCacheTimeSetting.INSTANCE.getValue();
        int value2 = SkylightShowRecordMaxCountSetting.INSTANCE.getValue();
        if (value <= 0 || value2 <= 0) {
            LIZIZ.clear();
            return;
        }
        LinkedHashMap<Long, Long> linkedHashMap = LIZIZ;
        linkedHashMap.size();
        03S5.LJJIII(linkedHashMap.entrySet(), new 0UyR(j, value), true);
        Iterator<Map.Entry<Long, Long>> it2 = linkedHashMap.entrySet().iterator();
        for (int size = linkedHashMap.size() - value2; size > 0 && it2.hasNext(); size--) {
            it2.next();
            it2.remove();
        }
        LIZIZ.size();
    }

    public final String LIZ() {
        ArrayList arrayList;
        long seconds = TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis());
        synchronized (this) {
            LIZ.getClass();
            LIZIZ();
            LIZJ(seconds);
            LinkedHashMap<Long, Long> linkedHashMap = LIZIZ;
            arrayList = new ArrayList(linkedHashMap.size());
            for (Map.Entry<Long, Long> entry : linkedHashMap.entrySet()) {
                arrayList.add(02y9.LJIIJJI(new Pair[]{new Pair("room_id", String.valueOf(entry.getKey().longValue())), new Pair("timestamp", String.valueOf(entry.getValue().longValue()))}));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        04Ua.LIZ.getClass();
        return 04Ua.LJI(arrayList);
    }
}
