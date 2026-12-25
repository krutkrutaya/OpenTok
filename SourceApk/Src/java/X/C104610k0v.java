package X;

import Y.AComparatorS19S0000000_16_I1;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0k0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104610k0v {
    public Uri LIZ;
    public Uri LIZIZ;
    public Uri LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(520));

    public C104610k0v(String str) {
        Uri uri = UriProtector.parse(str);
        LIZIZ().put("default", new LinkedHashMap());
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            Map<String, String> map = LIZIZ().get("default");
            if (map != null) {
                map.put(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
            }
        }
        this.LIZ = uri;
        Map<String, String> map2 = LIZIZ().get("default");
        if (map2 != null && map2.containsKey("url")) {
            Map<String, String> map3 = LIZIZ().get("default");
            Uri uri2 = UriProtector.parse(map3 != null ? map3.get("url") : null);
            LIZIZ().put("url", new LinkedHashMap());
            for (String str3 : UriProtector.getQueryParameterNames(uri2)) {
                Map<String, String> map4 = LIZIZ().get("url");
                if (map4 != null) {
                    map4.put(str3, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str3));
                }
            }
            this.LIZIZ = uri2;
        }
        Map<String, String> map5 = LIZIZ().get("default");
        if (map5 != null && map5.containsKey("surl")) {
            Map<String, String> map6 = LIZIZ().get("default");
            Uri uri3 = UriProtector.parse(map6 != null ? map6.get("surl") : null);
            LIZIZ().put("surl", new LinkedHashMap());
            for (String str4 : UriProtector.getQueryParameterNames(uri3)) {
                Map<String, String> map7 = LIZIZ().get("surl");
                if (map7 != null) {
                    map7.put(str4, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, str4));
                }
            }
            this.LIZIZ = uri3;
        }
        Map<String, String> map8 = LIZIZ().get("default");
        if (map8 == null || !map8.containsKey("fallback_url")) {
            return;
        }
        Map<String, String> map9 = LIZIZ().get("default");
        Uri uri4 = UriProtector.parse(map9 != null ? map9.get("fallback_url") : null);
        LIZIZ().put("fallback_url", new LinkedHashMap());
        for (String str5 : UriProtector.getQueryParameterNames(uri4)) {
            Map<String, String> map10 = LIZIZ().get("fallback_url");
            if (map10 != null) {
                map10.put(str5, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, str5));
            }
        }
        this.LIZJ = uri4;
    }

    public static String LIZJ(C104610k0v c104610k0v, String str) {
        c104610k0v.getClass();
        try {
            Iterator it = 03SI.LLD(new AComparatorS19S0000000_16_I1(25), c104610k0v.LIZIZ().keySet()).iterator();
            if (!it.hasNext()) {
                return null;
            }
            Map<String, String> map = c104610k0v.LIZIZ().get((String) it.next());
            if (map != null) {
                return map.get(str);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final String LIZ() {
        Uri.Builder builderClearQuery;
        Uri.Builder builderBuildUpon;
        Uri.Builder builderClearQuery2;
        Uri.Builder builderBuildUpon2;
        Uri.Builder builderClearQuery3;
        Uri uri = this.LIZIZ;
        if (uri != null && (builderBuildUpon2 = uri.buildUpon()) != null && (builderClearQuery3 = builderBuildUpon2.clearQuery()) != null) {
            String str = LIZIZ().containsKey("url") ? "url" : "surl";
            Map<String, String> map = LIZIZ().get(str);
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    builderClearQuery3.appendQueryParameter(entry.getKey(), entry.getValue());
                }
            }
            Map<String, String> map2 = LIZIZ().get("default");
            if (map2 != null) {
                map2.put(str, builderClearQuery3.build().toString());
            }
        }
        Uri uri2 = this.LIZJ;
        if (uri2 != null && (builderBuildUpon = uri2.buildUpon()) != null && (builderClearQuery2 = builderBuildUpon.clearQuery()) != null) {
            Map<String, String> map3 = LIZIZ().get("fallback_url");
            if (map3 != null) {
                for (Map.Entry<String, String> entry2 : map3.entrySet()) {
                    builderClearQuery2.appendQueryParameter(entry2.getKey(), entry2.getValue());
                }
            }
            Map<String, String> map4 = LIZIZ().get("default");
            if (map4 != null) {
                map4.put("fallback_url", builderClearQuery2.build().toString());
            }
        }
        Uri uri3 = this.LIZ;
        Uri uriBuild = null;
        if (uri3 == null) {
            uri3 = null;
        }
        Uri.Builder builderBuildUpon3 = uri3.buildUpon();
        if (builderBuildUpon3 != null && (builderClearQuery = builderBuildUpon3.clearQuery()) != null) {
            Map<String, String> map5 = LIZIZ().get("default");
            if (map5 != null) {
                for (Map.Entry<String, String> entry3 : map5.entrySet()) {
                    builderClearQuery.appendQueryParameter(entry3.getKey(), entry3.getValue());
                }
            }
            uriBuild = builderClearQuery.build();
        }
        return String.valueOf(uriBuild);
    }

    public final Map<String, Map<String, String>> LIZIZ() {
        return (Map) this.LIZLLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(int i, int i2, Map map) throws JSONException {
        HashMap<String, Object> mapLJIIJ;
        Iterator<Map.Entry<String, Map<String, String>>> it = LIZIZ().entrySet().iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (it.next().getValue().containsKey("trackParams")) {
                z = true;
            }
        }
        if (z) {
            if ((i & 2) == 2) {
                for (Map.Entry<String, Map<String, String>> entry : LIZIZ().entrySet()) {
                    if (entry.getValue().containsKey("trackParams") && (mapLJIIJ = C222206ke.LJIIJ(entry.getValue().get("trackParams"))) != 0) {
                        for (Map.Entry entry2 : map.entrySet()) {
                            if ((!mapLJIIJ.containsKey(entry2.getKey()) && (i2 & 1) == 1) || (mapLJIIJ.containsKey(entry2.getKey()) && (i2 & 2) == 2)) {
                                mapLJIIJ.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        String strLJIIIIZZ = C222206ke.LJIIIIZZ(mapLJIIJ);
                        if (strLJIIIIZZ != null) {
                            entry.getValue().put("trackParams", strLJIIIIZZ);
                        }
                    }
                }
                return;
            }
            return;
        }
        if ((i & 1) == 1) {
            Map<String, Map<String, String>> mapLIZIZ = LIZIZ();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, Map<String, String>> entry3 : mapLIZIZ.entrySet()) {
                if (LIZIZ().size() <= 1 || !Intrinsics.LJI("default", entry3.getKey())) {
                    linkedHashMap.put(entry3.getKey(), entry3.getValue());
                }
            }
            Iterator it2 = linkedHashMap.entrySet().iterator();
            while (it2.hasNext()) {
                Map map2 = (Map) ((Map.Entry) it2.next()).getValue();
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry4 : map.entrySet()) {
                    jSONObject.put((String) entry4.getKey(), entry4.getValue());
                }
                map2.put("trackParams", 00fM.I3(jSONObject));
            }
        }
    }

    public final void LJ(int i, String str, String str2) {
        LJFF(i, 02y8.LJ(new Pair(str, str2)));
    }

    public final void LJFF(int i, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            Iterator<Map.Entry<String, Map<String, String>>> it = LIZIZ().entrySet().iterator();
            boolean z = false;
            while (it.hasNext()) {
                if (it.next().getValue().containsKey(key)) {
                    z = true;
                }
            }
            if (z) {
                if ((i & 2) == 2) {
                    for (Map.Entry<String, Map<String, String>> entry2 : LIZIZ().entrySet()) {
                        if (entry2.getValue().containsKey(key)) {
                            entry2.getValue().put(key, value);
                        }
                    }
                }
            } else if ((i & 1) == 1) {
                Map<String, Map<String, String>> mapLIZIZ = LIZIZ();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, Map<String, String>> entry3 : mapLIZIZ.entrySet()) {
                    if (LIZIZ().size() <= 1 || !Intrinsics.LJI("default", entry3.getKey())) {
                        linkedHashMap.put(entry3.getKey(), entry3.getValue());
                    }
                }
                Iterator it2 = linkedHashMap.entrySet().iterator();
                while (it2.hasNext()) {
                    ((Map) ((Map.Entry) it2.next()).getValue()).put(key, value);
                }
            }
        }
    }
}
