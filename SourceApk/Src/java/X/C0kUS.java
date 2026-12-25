package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0kuS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kuS {
    public static C0l0C LIZ(C76780ksv c76780ksv) {
        Map<String, Object> map;
        Long l = null;
        if (c76780ksv != null) {
            map = c76780ksv.iapTrackingData;
            l = c76780ksv.pgcIapPayReceivedMs;
        } else {
            map = null;
        }
        return LIZIZ(map, l);
    }

    public static C0l0C LIZIZ(Map map, Long l) {
        String str;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pgc_iap_stage_events_enable", true) && l != null) {
            Object obj = map != null ? map.get("task_uuid") : null;
            if ((obj instanceof String) && (str = (String) obj) != null && (true ^ c0.LJJJJJ(str))) {
                long jLongValue = l.longValue();
                Set<Map.Entry> setEntrySet = map.entrySet();
                int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(setEntrySet, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Map.Entry entry : setEntrySet) {
                    Pair pair = new Pair(String.valueOf(entry.getKey()), entry.getValue());
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                return new C0l0C(str, jLongValue, linkedHashMap);
            }
        }
        return null;
    }
}
