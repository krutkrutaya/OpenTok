package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS36S1400000_29_I1;
import kotlin.jvm.internal.AwS575S0100000_23_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13WV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13WV {
    public static final ConcurrentHashMap<String, Map<String, String>> LIZ = new ConcurrentHashMap<>();
    public static final Map<String, C13WW> LIZIZ = new LinkedHashMap();
    public static final C13WU LIZJ = new C13WU();

    public static void LIZ(String str, String str2, String str3) {
        Map<String, C13WW> map = LIZIZ;
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            str3 = "fp_sdk_cashier_";
        }
        map.put(str, new C13WW(str2, str3));
    }

    public static void LIZIZ(String str, Map map) {
        ConcurrentHashMap<String, Map<String, String>> concurrentHashMap = LIZ;
        synchronized (concurrentHashMap) {
            Map<String, String> map2 = concurrentHashMap.get(str);
            if (map2 == null) {
                concurrentHashMap.put(str, map);
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(map2);
                linkedHashMap.putAll(map);
                concurrentHashMap.put(str, linkedHashMap);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static 1GPh LIZJ(String str) {
        C1557213tt c1557213tt;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Map<String, String> map = LIZ.get(str);
        1GPh r2 = C13WY.LIZ("CASHIER");
        if (r2 instanceof C1557213tt) {
            c1557213tt = (C1557213tt) r2;
            if (c1557213tt != null) {
                c1557213tt.LIZLLL.LIZ.remove();
            }
        } else {
            c1557213tt = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("pay_request_id", str);
        r2.setExtraParams(linkedHashMap);
        C13WW c13ww = (C13WW) ((LinkedHashMap) LIZIZ).get(str);
        if (c13ww != null) {
            r2.LIZLLL(new AwS581S0100000_29_I1(c13ww, 161));
        } else {
            r2.LIZLLL((AwS581S0100000_29_I1) null);
        }
        C13WU c13wu = LIZJ;
        synchronized (c13wu.LIZ) {
            Map map2 = (Map) ((LinkedHashMap) c13wu.LIZJ).get(str);
            if (map2 != null && map2.size() == 1) {
                Map map3 = (Map) ((LinkedHashMap) c13wu.LIZIZ).get((String) C03SI.LJJJZ(map2.keySet()));
                if (map3 != null && map3.size() == 1) {
                    Object objLJJJZ = C03SI.LJJJZ(map3.keySet());
                    c13vx = ((C13VX) objLJJJZ).LIZJ ? objLJJJZ : null;
                }
            }
        }
        if (c13vx != null && c1557213tt != null) {
            c1557213tt.LIZLLL.LIZ.set(new AwS575S0100000_23_I1<>(c13vx, 22));
        }
        return r2;
    }

    public static Function0 LIZLLL(Set set, String str, String str2, boolean z) {
        C13WU c13wu = LIZJ;
        c13wu.getClass();
        if (str == null || !(!c0.LJJJJJ(str)) || str == null) {
            return AFwS159S0000000_29_I1.get$arr$(468);
        }
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C13VX c13vx = new C13VX(str, str2, z);
        Set setLJIILJJIL = 06Y8.LJIILJJIL(str, set);
        ArrayList arrayList = new ArrayList();
        for (Object obj : setLJIILJJIL) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        Set<String> setLLILII = C03SI.LLILII(arrayList);
        synchronized (c13wu.LIZ) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) c13wu.LIZIZ;
            Object linkedHashMap2 = linkedHashMap.get(str);
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                linkedHashMap.put(str, linkedHashMap2);
            }
            Map map = (Map) linkedHashMap2;
            Integer num = (Integer) map.get(c13vx);
            map.put(c13vx, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            for (String str3 : setLLILII) {
                LinkedHashMap linkedHashMap3 = (LinkedHashMap) c13wu.LIZJ;
                Object linkedHashMap4 = linkedHashMap3.get(str3);
                if (linkedHashMap4 == null) {
                    linkedHashMap4 = new LinkedHashMap();
                    linkedHashMap3.put(str3, linkedHashMap4);
                }
                Map map2 = (Map) linkedHashMap4;
                Integer num2 = (Integer) map2.get(str);
                map2.put(str, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
            }
        }
        return new AwS36S1400000_29_I1(c13wu, (C13WU) new 05Kr(), (05Kr) str, (String) c13vx, (C13VX) setLLILII, (Set<String>) 1);
    }
}
