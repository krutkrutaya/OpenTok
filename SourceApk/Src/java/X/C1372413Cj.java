package X;

import com.ss.android.ugc.aweme.minis.perf.prefetch.model.MinisPrefetchBody;
import com.ss.android.ugc.aweme.minis.perf.prefetch.model.MinisPrefetchParam;
import com.ss.android.ugc.aweme.minis.perf.prefetch.model.MinisPrefetchQuery;
import com.ss.android.ugc.aweme.minis.perf.prefetch.model.MinisPrefetchRoute;
import com.ss.android.ugc.aweme.minis.perf.prefetch.model.MinisPrefetchRouteConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.13Cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1372413Cj {
    public static MinisPrefetchRoute LIZ(Object obj, String str) {
        Map map;
        MinisPrefetchRouteConfig minisPrefetchRouteConfig;
        String str2;
        String str3;
        Map map2;
        if (obj instanceof List) {
            List listLJJJLL = C03SI.LJJJLL((Iterable) obj);
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJLL, 10));
            Iterator it = listLJJJLL.iterator();
            while (it.hasNext()) {
                arrayList.add(LIZ(it.next(), str));
            }
            return (MinisPrefetchRoute) C03SI.LJJL(arrayList);
        }
        if (!(obj instanceof Map)) {
            return null;
        }
        MinisPrefetchRoute.Companion.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if ((key instanceof String) && (value instanceof Map) && (map = (Map) value) != null) {
                String str4 = (String) key;
                MinisPrefetchRouteConfig.Companion.getClass();
                Object obj2 = map.get("url");
                if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
                    minisPrefetchRouteConfig = null;
                } else {
                    Object obj3 = map.get("method");
                    if (!(obj3 instanceof String) || (str3 = (String) obj3) == null) {
                        str3 = "GET";
                    }
                    Object obj4 = map.get("headers");
                    Map map3 = obj4 instanceof Map ? (Map) obj4 : null;
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    Object obj5 = map.get("params");
                    Map map4 = obj5 instanceof Map ? (Map) obj5 : null;
                    if (map4 != null) {
                        for (Map.Entry entry2 : map4.entrySet()) {
                            String str5 = (String) entry2.getKey();
                            Map map5 = (Map) entry2.getValue();
                            MinisPrefetchParam.Companion.getClass();
                            Object obj6 = map5.get("type");
                            String str6 = obj6 instanceof String ? (String) obj6 : null;
                            Object obj7 = map5.get("from");
                            String str7 = obj7 instanceof String ? (String) obj7 : null;
                            Object obj8 = map5.get("key");
                            String str8 = obj8 instanceof String ? (String) obj8 : null;
                            if (str6 != null && str6.length() != 0 && str7 != null && str7.length() != 0 && str8 != null && str8.length() != 0) {
                                arrayList2.add(new MinisPrefetchParam(str5, str6, str7, str8));
                            }
                        }
                    }
                    Object obj9 = map.get("query");
                    Map map6 = obj9 instanceof Map ? (Map) obj9 : null;
                    if (map6 != null) {
                        for (Map.Entry entry3 : map6.entrySet()) {
                            String str9 = (String) entry3.getKey();
                            Object value2 = entry3.getValue();
                            if (value2 instanceof Map) {
                                Map map7 = (Map) value2;
                                if (map7 != null) {
                                    MinisPrefetchQuery.Companion.getClass();
                                    Object obj10 = map7.get("type");
                                    String str10 = obj10 instanceof String ? (String) obj10 : null;
                                    Object obj11 = map7.get("from");
                                    String str11 = obj11 instanceof String ? (String) obj11 : null;
                                    Object obj12 = map7.get("key");
                                    String str12 = obj12 instanceof String ? (String) obj12 : null;
                                    Object obj13 = map7.get("value");
                                    String str13 = obj13 instanceof String ? (String) obj13 : null;
                                    if (str10 != null && str10.length() != 0) {
                                        arrayList3.add(new MinisPrefetchQuery(str9, str10, str11, str12, str13));
                                    }
                                }
                            } else if (value2 instanceof String) {
                                MinisPrefetchQuery.Companion.getClass();
                                arrayList3.add(new MinisPrefetchQuery(str9, "string", null, null, (String) value2));
                            }
                        }
                    }
                    Object obj14 = map.get("body");
                    if ((obj14 instanceof Map) && (map2 = (Map) obj14) != null) {
                        for (Map.Entry entry4 : map2.entrySet()) {
                            String str14 = (String) entry4.getKey();
                            Map map8 = (Map) entry4.getValue();
                            MinisPrefetchBody.Companion.getClass();
                            Object obj15 = map8.get("type");
                            String str15 = obj15 instanceof String ? (String) obj15 : null;
                            Object obj16 = map8.get("from");
                            String str16 = obj16 instanceof String ? (String) obj16 : null;
                            Object obj17 = map8.get("key");
                            String str17 = obj17 instanceof String ? (String) obj17 : null;
                            Object obj18 = map8.get("value");
                            String str18 = obj18 instanceof String ? (String) obj18 : null;
                            if (str15 != null && str15.length() != 0) {
                                arrayList4.add(new MinisPrefetchBody(str14, str15, str16, str17, str18));
                            }
                        }
                    }
                    minisPrefetchRouteConfig = new MinisPrefetchRouteConfig(str4, str2, str3, map3, arrayList2, arrayList3, arrayList4);
                }
                if (minisPrefetchRouteConfig != null) {
                    linkedHashMap.put(key, minisPrefetchRouteConfig);
                }
            }
        }
        if (linkedHashMap.isEmpty() || str.length() == 0) {
            return null;
        }
        return new MinisPrefetchRoute(str, linkedHashMap);
    }
}
