package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08R3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08R3 {
    public static final CopyOnWriteArrayList<053b> LIZ = new CopyOnWriteArrayList<>();
    public static final List<05PE<String, Map<String, Object>, Map<String, Long>>> LIZIZ = Collections.synchronizedList(new ArrayList());
    public static 09wl LIZJ;

    public static void LIZ(053b r3) {
        CopyOnWriteArrayList<053b> copyOnWriteArrayList = LIZ;
        copyOnWriteArrayList.addIfAbsent(r3);
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        List<05PE<String, Map<String, Object>, Map<String, Long>>> list = LIZIZ;
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        synchronized (list) {
            arrayList.addAll(list);
            list.clear();
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            05PE r0 = (05PE) it.next();
            LIZIZ((String) r0.getFirst(), (Map) r0.getSecond(), (Map) r0.getThird());
        }
    }

    public static void LIZIZ(String str, Map map, Map map2) {
        if (!LIZ.isEmpty()) {
            056F.LIZ(new 0AxB(str, map, map2));
            return;
        }
        List<05PE<String, Map<String, Object>, Map<String, Long>>> list = LIZIZ;
        synchronized (list) {
            if (list.size() >= 50) {
                list.remove(0);
            }
            list.add(new 05PE<>(str, map, map2));
        }
    }

    public static void LIZJ(long j, String str, String str2, String str3, String str4, int i, String str5, boolean z, String str6) {
        09wl r0 = LIZJ;
        String btm = r0 != null ? r0.getBtm() : null;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("cert_name", str);
        pairArr[1] = new Pair("data_type", str2);
        pairArr[2] = new Pair("location_status", str4);
        pairArr[3] = new Pair("location_sdk_result", str5);
        pairArr[4] = new Pair("error_code", Integer.valueOf(i));
        pairArr[5] = new Pair("is_cache", Integer.valueOf(z ? 1 : 0));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str3 != null && str3.length() != 0) {
            mapLJIILJJIL.put("location_type", str3);
        }
        if (btm != null && btm.length() != 0) {
            mapLJIILJJIL.put("btm", btm);
        }
        if (str6 != null && str6.length() != 0) {
            mapLJIILJJIL.put("error_msg", str6);
        }
        LIZIZ("pns_location_get_result", mapLJIILJJIL, 02y9.LJIILJJIL(new Pair[]{new Pair("load_start_to_result_duration", Long.valueOf(j))}));
    }

    public static void LIZLLL(String str, String str2, String str3) {
        09wl r0 = LIZJ;
        String btm = r0 != null ? r0.getBtm() : null;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("cert_name", str), new Pair("data_type", str2), new Pair("location_status", str3)});
        if (btm != null && btm.length() != 0) {
            mapLJIILJJIL.put("btm", btm);
        }
        LIZIZ("pns_location_get_start", mapLJIILJJIL, 02y9.LJII());
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5, String str6, long j, long j2, int i, String str7) {
        09wl r0 = LIZJ;
        String btm = r0 != null ? r0.getBtm() : null;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("cert_name", str), new Pair("data_type", str2), new Pair("location_status", str4), new Pair("location_get_status", str5), new Pair("location_sdk_result", str6), new Pair("error_code", Integer.valueOf(i))});
        if (str3 != null && str3.length() != 0) {
            mapLJIILJJIL.put("location_type", str3);
        }
        if (btm != null && btm.length() != 0) {
            mapLJIILJJIL.put("btm", btm);
        }
        if (str7 != null && str7.length() != 0) {
            mapLJIILJJIL.put("error_msg", str7);
        }
        LIZIZ("pns_location_post_result", mapLJIILJJIL, 02y9.LJIILJJIL(new Pair[]{new Pair("get_to_post_duration", Long.valueOf(j)), new Pair("load_start_to_result_duration", Long.valueOf(j2))}));
    }

    public static void LJFF(String str, String str2, String str3, String str4) {
        09wl r0 = LIZJ;
        String btm = r0 != null ? r0.getBtm() : null;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("cert_name", str), new Pair("data_type", str2), new Pair("location_status", str4)});
        if (str3 != null && str3.length() != 0) {
            mapLJIILJJIL.put("location_type", str3);
        }
        if (btm != null && btm.length() != 0) {
            mapLJIILJJIL.put("btm", btm);
        }
        LIZIZ("pns_location_post_start", mapLJIILJJIL, 02y9.LJII());
    }

    public static Map LJI(C4517086n c4517086n) {
        return Intrinsics.LJI(c4517086n.LIZLLL, "location_policy_denied") ? 02y8.LJ(new Pair("policy", 0)) : 02y9.LJII();
    }
}
