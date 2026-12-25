package X;

import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.06LA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06LA {
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static final ConcurrentHashMap<String, 0YkV> LIZIZ = new ConcurrentHashMap<>();
    public static ScheduledFuture<?> LIZJ;

    public static void LIZ(String str, List list) {
        try {
            if (!PumbaaPerformanceTrackManager.LJI() || list == null || list.isEmpty()) {
                return;
            }
            LIZ.incrementAndGet();
            ConcurrentHashMap<String, 0YkV> concurrentHashMap = LIZIZ;
            0YkV r5 = concurrentHashMap.get(str);
            if (r5 == null) {
                r5 = new 0YkV(new AtomicInteger(1), new ConcurrentHashMap());
                concurrentHashMap.put(str, r5);
            } else {
                r5.LIZ.incrementAndGet();
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                AtomicInteger atomicInteger = (AtomicInteger) r5.LIZIZ.get(str2);
                if (atomicInteger == null) {
                    r5.LIZIZ.put(str2, new AtomicInteger(1));
                } else {
                    atomicInteger.incrementAndGet();
                }
            }
        } catch (Throwable th) {
            0H01.LIZIZ("InvokeCountRecorder_record_error", th);
        }
    }

    public static void LIZIZ(boolean z) {
        try {
            if (PumbaaPerformanceTrackManager.LJI()) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("total_count", LIZ.get());
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("trigger_by_first_frame_show", z);
                PumbaaPerformanceTrackManager.LIZ("frequency", jSONObject, jSONObject2);
                JSONObject jSONObject3 = new JSONObject();
                JSONArray jSONArray = new JSONArray();
                Iterator<T> it = LIZIZ.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("api_id", entry.getKey());
                    JSONArray jSONArray2 = new JSONArray();
                    for (Map.Entry entry2 : ((0YkV) entry.getValue()).LIZIZ.entrySet()) {
                        JSONObject jSONObject5 = new JSONObject();
                        jSONObject5.put("name", entry2.getKey());
                        jSONObject5.put("count", ((AtomicInteger) entry2.getValue()).get());
                        jSONArray2.put(jSONObject5);
                    }
                    jSONObject4.put("total_count", ((0YkV) entry.getValue()).LIZ.get());
                    jSONObject4.put("invoker_list", jSONArray2);
                    jSONArray.put(jSONObject4);
                }
                jSONObject3.put("api_list", jSONArray);
                C06KH.LJFF("pumbaa_performance", jSONObject2, jSONObject, jSONObject3);
                JSONObject jSONObject6 = new JSONObject();
                jSONObject6.put("metric", jSONObject);
                jSONObject6.put("category", jSONObject2);
                jSONObject6.put("extra", jSONObject3);
            }
        } catch (Throwable th) {
            0H01.LIZIZ("InvokeCountRecorder_report_error", th);
        }
    }
}
