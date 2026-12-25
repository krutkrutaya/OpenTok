package X;

import android.net.Uri;
import com.bytedance.helios.network.api.offline.INetworkOfflineService;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.0JFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFC {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"us", "as", "gu", "mp", "pr", "vi", "um"});

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(0949 r4, Map<String, 0CfX> map, INetworkOfflineService iNetworkOfflineService, Set<String> set) {
        for (Map.Entry entry : iNetworkOfflineService.LIZ().entrySet()) {
            Object key = entry.getKey();
            Function0 function0 = (Function0) entry.getValue();
            if (set.contains(key)) {
                map.put(key, new 0CfY(function0, (0Dsq) null));
            }
        }
    }

    public static final Map<String, 0CfX> LIZIZ(0949 r6, INetworkOfflineService iNetworkOfflineService) {
        Map mapLJIIJ = r6.LJIIJ();
        Map mapLJIIIZ = r6.LJIIIZ();
        LinkedHashMap<String, 0CfX> linkedHashMapLIZJ = LIZJ(r6, iNetworkOfflineService, true);
        String strLIZLLL = r6.LIZ.LJJ;
        if (strLIZLLL == null) {
            strLIZLLL = r6.LIZLLL();
        }
        LJIIJJI(strLIZLLL, "domain_after_tnc", linkedHashMapLIZJ);
        Integer responseCode = r6.LIZIZ.getResponseCode(r6.LIZ);
        LJIIJJI(responseCode != null ? responseCode.toString() : null, "response_code", linkedHashMapLIZJ);
        if (mapLJIIJ != null) {
            linkedHashMapLIZJ.put("resp_header_fields", new 0CfY(new C0JG7(mapLJIIJ, iNetworkOfflineService), (0Dsq) null));
            linkedHashMapLIZJ.put("resp_header", new 0Cfz(mapLJIIJ));
            linkedHashMapLIZJ.put("x_tt_logid", new 0CfY(new C0JG8(mapLJIIJ), (0Dsq) null));
            linkedHashMapLIZJ.put("x_tt_traceflag", new 0CfY(new C0JG9(mapLJIIJ), (0Dsq) null));
        }
        if (mapLJIIIZ != null) {
            linkedHashMapLIZJ.put("resp_cookie_fields", new 0CfY(new C0JGB(mapLJIIIZ, iNetworkOfflineService), (0Dsq) null));
        }
        int i = r6.LIZ.LIZ.LIZ.LIZ;
        if (i == 400001 || i == 400101 || i == 400203) {
            LIZ(r6, linkedHashMapLIZJ, iNetworkOfflineService, 0Dz2.LJ);
        }
        LJIIJJI(LJIIL(r6.LIZ), "ttnet_task_id", linkedHashMapLIZJ);
        LJIIJJI(r6.LIZ.LJJIJIIJI, "isolation_zone", linkedHashMapLIZJ);
        return linkedHashMapLIZJ;
    }

    public static final LinkedHashMap<String, 0CfX> LIZJ(0949 r10, INetworkOfflineService iNetworkOfflineService, boolean z) {
        String strLIZLLL;
        03OU r1;
        092V r3 = r10.LIZ;
        08TI r6 = r3.LIZ.LIZ;
        Map mapLJ = r10.LJ();
        Map mapLJII = r10.LJII();
        Map mapLIZJ = r10.LIZJ();
        String strLJI = r10.LJI();
        LinkedHashMap<String, 0CfX> linkedHashMap = new LinkedHashMap<>();
        LJIIJJI(r10.LJIIJJI(), "scheme", linkedHashMap);
        LJIIJJI(r10.LJFF(), "method", linkedHashMap);
        LJIIJJI(r10.LIZIZ(), "content_type", linkedHashMap);
        LJIIJJI(r10.LIZLLL(), "domain", linkedHashMap);
        String strLIZLLL2 = r3.LJJ;
        if (strLIZLLL2 == null) {
            strLIZLLL2 = r10.LIZLLL();
        }
        LJIIJJI(strLIZLLL2, "domain_after_tnc", linkedHashMap);
        LJIIJJI(r10.LJIIL(), "url", linkedHashMap);
        LJIIJJI(strLJI, "path", linkedHashMap);
        String str = null;
        LJIIJJI(strLJI != null ? c0.LJJLIIIIJ(ni.x, strLJI) : null, "cal_path", linkedHashMap);
        if (mapLJII != null) {
            linkedHashMap.put("query_fields", new 0CfY(new C0JFO(mapLJII, iNetworkOfflineService), (0Dsq) null));
            linkedHashMap.put("query", new 0Cfz(LJII(mapLJII)));
        }
        if (mapLJ != null) {
            linkedHashMap.put("header_fields", new 0CfY(new C0JFP(mapLJ, iNetworkOfflineService), (0Dsq) null));
            linkedHashMap.put("header", new 0Cfz(LJII(mapLJ)));
        }
        if (z && mapLIZJ != null) {
            linkedHashMap.put("cookie_fields", new 0CfY(new C107910JFt(mapLIZJ, iNetworkOfflineService), (0Dsq) null));
        }
        int i = r10.LIZ.LIZ.LIZ.LIZ;
        if (i == 400101 || i == 400203) {
            linkedHashMap.put("body_fields", new 0CfY(new C108030JGf(r10), (0Dsq) null));
            Set set = 0Dz2.LIZ;
            LIZ(r10, linkedHashMap, iNetworkOfflineService, 0Dz2.LIZLLL);
        }
        int i2 = r6.LIZ;
        LJIIJJI(i2 == 10821 ? "ttnet_native_callback" : C107810JFj.LIZ(i2), "function_sig_name", linkedHashMap);
        Object obj = r6.LJIIIZ;
        if ((obj instanceof 03OU) && (r1 = (03OU) obj) != null) {
            str = r1.LIZLLL;
        }
        LJIIJJI(str, "call_site", linkedHashMap);
        if (mapLJ == null || (strLIZLLL = LIZLLL("user-agent", mapLJ)) == null) {
            strLIZLLL = "pns-null";
        }
        LJIIJJI(strLIZLLL, "user_agent", linkedHashMap);
        LJIIJJI(LJIIL(r3), "ttnet_task_id", linkedHashMap);
        return linkedHashMap;
    }

    public static final String LIZLLL(String str, Map map) {
        Object next;
        List list;
        Iterator it2 = map.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (w.LJIJJ((String) ((Map.Entry) next).getKey(), str, true)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (list = (List) entry.getValue()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(list);
    }

    public static final Map<String, Object> LJ(0949 r5) {
        String string;
        092V r4 = r5.LIZ;
        093w r52 = r4.LIZ;
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("event_type", r52.LIZIZ);
        pairArr[1] = new Pair("event_source", r52.LIZJ);
        pairArr[2] = new Pair("hybrid_reason", r4.LJJIIZI);
        pairArr[3] = new Pair("hybrid_channel", r4.LJJIFFI);
        pairArr[4] = new Pair("hybrid_is_isolate", r4.LJJIIZ ? "1" : "0");
        pairArr[5] = new Pair("hybrid_origin_url", r4.LJJII);
        String str = r4.LJJII;
        pairArr[6] = new Pair("hybrid_origin_url_domain", str != null ? LJIIIIZZ(str) : null);
        pairArr[7] = new Pair("hybrid_router_dataflow_id", r4.LJJIII);
        pairArr[8] = new Pair("dynamic_cdn_domain", r4.LJJIJIIJIL);
        pairArr[9] = new Pair("dfid", r4.LJJI);
        pairArr[10] = new Pair("dynamic_request_id", r4.LJJIIJZLJL);
        String str2 = r4.LJIJJLI;
        if (str2 == null || (string = Collections.singletonList(str2).toString()) == null) {
            string = "pns-null";
        }
        pairArr[11] = new Pair("exempted_id_list", string);
        pairArr[12] = new Pair("domain_type", r4.LJJIJ);
        return LJIILIIL(pairArr);
    }

    public static final String LJFF(Map<String, String> map, INetworkOfflineService iNetworkOfflineService) throws JSONException {
        if (map == null) {
            return "pns-null";
        }
        JSONArray jSONArray = new JSONArray();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("field_name", key);
            iNetworkOfflineService.LIZLLL();
            if (value != null) {
                jSONArray.put(jSONObject);
            }
        }
        return jSONArray.toString();
    }

    public static final String LJI(Map<String, ? extends List<String>> map, INetworkOfflineService iNetworkOfflineService) throws JSONException {
        if (map == null) {
            return "pns-null";
        }
        JSONArray jSONArray = new JSONArray();
        try {
            for (Map.Entry entry : new HashMap(map).entrySet()) {
                String str = (String) entry.getKey();
                List list = (List) entry.getValue();
                if (!w.LJJIIZ(str, "x-metasec", false)) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("field_name", str);
                    if (list != null) {
                    }
                    iNetworkOfflineService.LIZLLL();
                    if (list != null) {
                        jSONArray.put(jSONObject);
                    }
                }
            }
        } catch (Exception unused) {
        }
        return jSONArray.toString();
    }

    public static final Map<String, String> LJII(Map<String, ? extends List<String>> map) {
        Object objLJJLIIIIJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, ? extends List<String>> entry : map.entrySet()) {
            String key = entry.getKey();
            List<String> value = entry.getValue();
            if (value != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(value)) != null) {
                linkedHashMap.put(key, objLJJLIIIIJ);
            }
        }
        return linkedHashMap;
    }

    public static final String LJIIIIZZ(String str) {
        String host;
        try {
            Uri uri = UriProtector.parse(str);
            host = uri != null ? uri.getHost() : null;
            030D.constructor-impl(host);
        } catch (Throwable th) {
            host = new 030F(th);
            030D.constructor-impl(host);
        }
        return 030D.isFailure-impl(host) ? null : host;
    }

    public static final Map<String, Object> LJIIIZ(0DtX r6) {
        String strLJFF;
        030F r1;
        String strLJIIJ;
        try {
            strLJFF = r6.LJFF();
            030D.constructor-impl(strLJFF);
        } catch (Throwable th) {
            strLJFF = new 030F(th);
            030D.constructor-impl(strLJFF);
        }
        if (030D.isFailure-impl(strLJFF)) {
            strLJFF = "";
        }
        try {
            r6.LJII();
            030D.constructor-impl("");
            r1 = "";
        } catch (Throwable th2) {
            r1 = new 030F(th2);
            030D.constructor-impl(r1);
        }
        030F r5 = 030D.isFailure-impl(r1) ? "" : r1;
        try {
            strLJIIJ = r6.LJIIJ();
            030D.constructor-impl(strLJIIJ);
        } catch (Throwable th3) {
            strLJIIJ = new 030F(th3);
            030D.constructor-impl(strLJIIJ);
        }
        if (030D.isFailure-impl(strLJIIJ)) {
            strLJIIJ = null;
        }
        if (strLJIIJ == null) {
            strLJIIJ = "pns-null";
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("is_in_sandbox_region", LIZ.contains(strLJFF) ? "1" : "0");
        pairArr[1] = new Pair("sandbox_region_criteria", r5);
        pairArr[2] = new Pair("sandbox_state", strLJIIJ);
        return LJIILIIL(pairArr);
    }

    public static final Object LJIIJ(Object obj) {
        Object objLJIIJ;
        if (obj != null) {
            if ((obj instanceof String) || (obj instanceof Boolean) || (obj instanceof Number)) {
                return obj;
            }
            if (obj instanceof List) {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = ((Iterable) obj).iterator();
                while (it2.hasNext()) {
                    Object objLJIIJ2 = LJIIJ(it2.next());
                    if (objLJIIJ2 != null) {
                        arrayList.add(objLJIIJ2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    return arrayList;
                }
            } else if (obj instanceof Map) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if ((key instanceof String) && key != null && (objLJIIJ = LJIIJ(value)) != null) {
                        linkedHashMap.put(key, objLJIIJ);
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    return linkedHashMap;
                }
            }
        }
        return null;
    }

    public static final void LJIIJJI(Object obj, String str, Map map) {
        if (obj != null) {
            map.put(str, new 0Cfz(obj));
        }
    }

    public static final String LJIIL(092V r4) {
        C107630JEr c107630JEr;
        093w r42 = r4.LIZ;
        08TI r3 = r42.LIZ;
        int i = r3.LIZ;
        if (i != 10820 && i != 10821) {
            if (i == 400203) {
                return r42.LJIIIIZZ;
            }
            return null;
        }
        Object obj = r3.LJIIIZ;
        if (!(obj instanceof C107630JEr) || (c107630JEr = (C107630JEr) obj) == null) {
            return null;
        }
        return c107630JEr.LIZ;
    }

    public static final Map<String, Object> LJIILIIL(Pair<String, ? extends Object>... pairArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Pair<String, ? extends Object> pair : pairArr) {
            Object first = pair.getFirst();
            Object objLJIIJ = LJIIJ(pair.getSecond());
            if (objLJIIJ != null) {
                linkedHashMap.put(first, objLJIIJ);
            }
        }
        return linkedHashMap;
    }

    public static final void LJIILJJIL(0Exw r3, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            r3.LIZ((String) entry.getKey(), (0CfX) entry.getValue());
        }
    }

    public static final void LJIILL(0Exw r4, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object objLJIIJ = LJIIJ(entry.getValue());
            if (objLJIIJ != null) {
                r4.LIZ(str, new 0Cfz(objLJIIJ));
            }
        }
    }
}
