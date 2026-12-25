package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;

/* renamed from: X.0J9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J9A {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final 02zH LIZIZ = C048Z.LIZ(new C0J9B());
    public static final 02zH LIZJ = C048Z.LIZ(new C0J9E());
    public static final 02zH LIZLLL = C048Z.LIZ(new C0J9H());
    public static final 02zH LJ = C048Z.LIZ(new C0J9J());
    public static final 02zH LJFF = C048Z.LIZ(new C0J9L());
    public static final ConcurrentHashMap<String, 0Szp> LJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, 1dl5>> LJII = new ConcurrentHashMap<>();
    public static Function0<? extends 10UR> LJIIIIZZ;
    public static long LJIIIZ;
    public static Function0<Long> LJIIJ;

    public static void LIZ(Map map, String str, String str2, JSONArray jSONArray) {
        1dl5 r0;
        ConcurrentHashMap<String, 1dl5> concurrentHashMapPutIfAbsent;
        for (Map.Entry entry : map.entrySet()) {
            ConcurrentHashMap<String, ConcurrentHashMap<String, 1dl5>> concurrentHashMap = LJII;
            String str3 = ((C0JAZ) entry.getValue()).LIZJ;
            ConcurrentHashMap<String, 1dl5> concurrentHashMap2 = concurrentHashMap.get(str3);
            if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str3, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
                concurrentHashMap2 = concurrentHashMapPutIfAbsent;
            }
            ConcurrentHashMap<String, 1dl5> concurrentHashMap3 = concurrentHashMap2;
            String str4 = ((C0JAZ) entry.getValue()).LIZIZ;
            1dl5 r2 = concurrentHashMap3.get(str4);
            if (r2 == null && (r0 = concurrentHashMap3.putIfAbsent(str4, (r2 = new 1dl5()))) != null) {
                r2 = r0;
            }
            1dl5 r22 = r2;
            r22.LIZ = System.currentTimeMillis();
            r22.LIZIZ++;
        }
        for (Map.Entry entry2 : map.entrySet()) {
            0Szp r23 = LJI.get(entry2.getKey());
            if (r23 != null) {
                String str5 = (String) entry2.getKey();
                String str6 = (String) entry2.getKey();
                String str7 = ((C0JAZ) entry2.getValue()).LIZ;
                Function0<Long> function0 = LJIIJ;
                r23.LIZIZ(str5, new 16TZ(str6, str7, function0 != null ? ((Number) function0.invoke()).longValue() : 0L, str, ((C0JAZ) entry2.getValue()).LIZJ, ((C0JAZ) entry2.getValue()).LIZIZ, ((C0JAZ) entry2.getValue()).LJFF, str2, LJIIIZ, jSONArray));
            }
        }
    }
}
