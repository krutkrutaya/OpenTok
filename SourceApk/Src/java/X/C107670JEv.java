package X;

import android.net.Uri;
import com.bytedance.helios.network.api.service.INetworkApiService;
import com.bytedance.helios.network.api.service.ReplaceConfig;
import com.google.gson.k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0JEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107670JEv implements INetworkApiService {
    public final C0JFK LIZ;
    public final C0JF7 LIZIZ;
    public final String LIZJ;
    public final Uri LIZLLL;
    public final LinkedHashMap<String, String> LJ;
    public final LinkedHashMap<String, String> LJFF;
    public final LinkedHashSet<String> LJI;

    public C107670JEv(C0JFK c0jfk, C0JF7 c0jf7) {
        Uri uriLIZJ;
        Map<String, String> map;
        String str;
        this.LIZ = c0jfk;
        this.LIZIZ = c0jf7;
        this.LIZJ = (c0jfk == null || (str = c0jfk.LIZ) == null) ? c0jf7 != null ? c0jf7.LIZ : null : str;
        if (c0jfk != null) {
            uriLIZJ = c0jfk.LJIIJJI;
        } else {
            C107470JEb c107470JEb = C107470JEb.LIZ;
            String str2 = c0jf7 != null ? c0jf7.LIZ : null;
            c107470JEb.getClass();
            uriLIZJ = C107470JEb.LIZJ(str2);
        }
        this.LIZLLL = uriLIZJ;
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        if (c0jfk != null && (map = c0jfk.LIZIZ) != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(key, value);
                }
            }
        }
        this.LJ = linkedHashMap;
        this.LJFF = new LinkedHashMap<>();
        this.LJI = new LinkedHashSet<>();
    }

    public final void LIZIZ(092V r12, Map<String, String> map) {
        removeHeaders(r12, Collections.singletonList("cookie"), true);
        if (!map.isEmpty()) {
            addHeaders(r12, 02y8.LJ(new Pair("cookie", 03SI.LJJLIIIJLJLI(((LinkedHashMap) map).entrySet(), ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0QNc(), 30))));
        }
    }

    public final String LIZJ() {
        Map<String, List<String>> mapLJII;
        Object next;
        List list;
        C0JF7 c0jf7 = this.LIZIZ;
        if (c0jf7 == null || (mapLJII = c0jf7.LIZIZ) == null) {
            mapLJII = 02y9.LJII();
        }
        Iterator<T> it2 = mapLJII.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (w.LJIJJ((String) ((Map.Entry) next).getKey(), "content-type", true)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (list = (List) entry.getValue()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(list);
    }

    public final void addCookies(092V r1, Map<String, String> map) {
    }

    public final void addHeaders(092V r5, Map<String, String> map) {
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            this.LJ.put(key, value);
            this.LJFF.put(key, value);
        }
    }

    public final Object addInterceptor(Object obj, String str) {
        return null;
    }

    public final void addQueries(092V r1, Map<String, String> map) {
    }

    public final void copyResponseBody(092V r1) {
    }

    public final void dropRequest(092V r1, int i, String str) {
    }

    public final String getContentSubType(092V r3) {
        return C0JFD.LIZ(1, C0JFD.LIZJ("content-type", this.LJ));
    }

    public final String getContentType(092V r3) {
        String strLIZJ = C0JFD.LIZJ("content-type", this.LJ);
        if (strLIZJ == null) {
            strLIZJ = C0JFD.LIZJ("x-metasec-content-type", this.LJ);
        }
        return C0JFD.LIZ(0, strLIZJ);
    }

    public final Map<String, String> getCookies(092V r3) {
        return C0JFD.LIZIZ(C0JFD.LIZJ("cookie", this.LJ));
    }

    public final String getDomain(092V r2) {
        C0JFK c0jfk = this.LIZ;
        if (c0jfk != null) {
            String str = c0jfk.LIZJ;
            return str == null ? "pns-null" : str;
        }
        Uri uri = this.LIZLLL;
        if (uri != null) {
            return uri.getHost();
        }
        return null;
    }

    public final Map<String, List<String>> getHeaders(092V r5) {
        LinkedHashMap<String, String> linkedHashMap = this.LJ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        Iterator<T> it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap2.put(entry.getKey(), Collections.singletonList(entry.getValue()));
        }
        return linkedHashMap2;
    }

    public final String getMethod(092V r2) {
        return null;
    }

    public final String getPath(092V r2) {
        Uri uri = this.LIZLLL;
        if (uri != null) {
            return uri.getEncodedPath();
        }
        return null;
    }

    public final Map<String, List<String>> getQueries(092V r7) {
        String encodedQuery;
        Uri uri = this.LIZLLL;
        if (uri == null || (encodedQuery = uri.getEncodedQuery()) == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, encodedQuery, false, new char[]{'&'});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            C107470JEb c107470JEb = C107470JEb.LIZ;
            String strLJLIIIL = c0.LJLIIIL('=', str, str);
            c107470JEb.getClass();
            String strLIZ = C107470JEb.LIZ(strLJLIIIL);
            String strLIZ2 = C107470JEb.LIZ(c0.LJJZZI('=', str, ""));
            Object arrayList2 = linkedHashMap.get(strLIZ);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(strLIZ, arrayList2);
            }
            ((List) arrayList2).add(strLIZ2);
        }
        return linkedHashMap;
    }

    public final String getRequestBody(092V r2) {
        return null;
    }

    public final String getRequestBodyBase64(092V r2) {
        return null;
    }

    public final k getRequestBodyStruct(092V r2) {
        return null;
    }

    public final String getResContentSubType(092V r3) {
        return C0JFD.LIZ(1, LIZJ());
    }

    public final String getResContentType(092V r3) {
        return C0JFD.LIZ(0, LIZJ());
    }

    public final String getResponseBody(092V r2) {
        return null;
    }

    public final Integer getResponseCode(092V r2) {
        C0JF7 c0jf7 = this.LIZIZ;
        if (c0jf7 != null) {
            return Integer.valueOf(c0jf7.LIZJ);
        }
        return null;
    }

    public final Map<String, String> getResponseCookies(092V r7) {
        Map<String, List<String>> mapLJII;
        Object next;
        List list;
        C0JF7 c0jf7 = this.LIZIZ;
        String str = null;
        if (c0jf7 == null || (mapLJII = c0jf7.LIZIZ) == null) {
            mapLJII = 02y9.LJII();
        }
        Iterator<T> it2 = mapLJII.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (w.LJIJJ((String) ((Map.Entry) next).getKey(), "set-cookie", true)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null && (list = (List) entry.getValue()) != null) {
            str = (String) 03SI.LJJLIIIIJ(list);
        }
        return C0JFD.LIZIZ(str);
    }

    public final Map<String, List<String>> getResponseHeaders(092V r2) {
        Map<String, List<String>> map;
        C0JF7 c0jf7 = this.LIZIZ;
        return (c0jf7 == null || (map = c0jf7.LIZIZ) == null) ? 02y9.LJII() : map;
    }

    public final String getScheme(092V r2) {
        Uri uri = this.LIZLLL;
        if (uri != null) {
            return uri.getScheme();
        }
        return null;
    }

    public final String getUrl(092V r2) {
        return this.LIZJ;
    }

    public final boolean removeCookies(092V r8, List<String> list, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(C0JFD.LIZIZ(C0JFD.LIZJ("cookie", this.LJ)));
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            String str = (String) obj;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (w.LJIJJ((String) it2.next(), str, z)) {
                        arrayList.add(obj);
                        break;
                    }
                }
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            linkedHashMap.remove(it3.next());
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        LIZIZ(r8, linkedHashMap);
        return true;
    }

    public final boolean removeHeaders(092V r8, List<String> list, boolean z) {
        boolean z2 = false;
        for (String str : list) {
            Set<String> setKeySet = this.LJ.keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                if (w.LJIJJ(str, (String) obj, z)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                this.LJ.remove(next);
                this.LJFF.remove(next);
                this.LJI.add(next);
                z2 = true;
            }
        }
        return z2;
    }

    public final boolean removeQueries(092V r2, List<String> list, boolean z) {
        return false;
    }

    public final boolean replaceCookies(092V r9, Map<String, ReplaceConfig> map, boolean z) {
        Object next;
        ReplaceConfig replaceConfig;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C0JFD.LIZIZ(C0JFD.LIZJ("cookie", this.LJ)));
        boolean z2 = false;
        for (Map.Entry entry : 02y9.LJIJJLI(linkedHashMap).entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            Iterator<T> it2 = map.entrySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (w.LJIJJ((String) ((Map.Entry) next).getKey(), str, z)) {
                    break;
                }
            }
            Map.Entry entry2 = (Map.Entry) next;
            if (entry2 != null && (replaceConfig = (ReplaceConfig) entry2.getValue()) != null) {
                linkedHashMap.remove(str);
                if (Intrinsics.LJI(replaceConfig.target, "value")) {
                    linkedHashMap.put(str, replaceConfig.value);
                } else {
                    linkedHashMap.put(replaceConfig.value, value);
                }
                z2 = true;
            }
        }
        if (z2) {
            LIZIZ(r9, linkedHashMap);
        }
        return z2;
    }

    public final void replaceDomain(092V r1, Map<String, ReplaceConfig> map) {
    }

    public final boolean replaceHeaders(092V r2, Map<String, ReplaceConfig> map, boolean z) {
        return false;
    }

    public final boolean replaceQueries(092V r2, Map<String, ReplaceConfig> map, boolean z) {
        return false;
    }

    public final void replaceScheme(092V r1, Map<String, ReplaceConfig> map) {
    }
}
