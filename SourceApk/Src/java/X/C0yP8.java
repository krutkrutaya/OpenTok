package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.model.SearchAwemePoolEnterInnerFlowRequestNG;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0YP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YP8 {
    public static SearchAwemePoolEnterInnerFlowRequestNG LIZ(Map map, Map map2) {
        SearchAwemePoolEnterInnerFlowRequestNG searchAwemePoolEnterInnerFlowRequestNG;
        Map mapLJII;
        try {
            04Ua r2 = 04Ua.LIZ;
            String strI3 = 00fM.I3(new JSONObject(map));
            r2.getClass();
            searchAwemePoolEnterInnerFlowRequestNG = (SearchAwemePoolEnterInnerFlowRequestNG) 04Ua.LIZIZ(strI3, SearchAwemePoolEnterInnerFlowRequestNG.class);
            030D.constructor-impl(searchAwemePoolEnterInnerFlowRequestNG);
        } catch (Throwable th) {
            searchAwemePoolEnterInnerFlowRequestNG = new 030F(th);
            030D.constructor-impl(searchAwemePoolEnterInnerFlowRequestNG);
        }
        if (030D.exceptionOrNull-impl(searchAwemePoolEnterInnerFlowRequestNG) != null) {
            return null;
        }
        SearchAwemePoolEnterInnerFlowRequestNG searchAwemePoolEnterInnerFlowRequestNG2 = searchAwemePoolEnterInnerFlowRequestNG;
        SearchAwemePoolEnterInnerFlowRequestNG.LIZIZ.getClass();
        if (map2 == null || !(map2 instanceof Map)) {
            mapLJII = 02y9.LJII();
        } else {
            04ex r4 = new 04ex();
            for (Map.Entry entry : map2.entrySet()) {
                Object key = entry.getKey();
                String string = key != null ? key.toString() : null;
                Object value = entry.getValue();
                String string2 = value != null ? value.toString() : null;
                if (03Tx.LIZ(string) && 03Tx.LIZ(string2)) {
                    r4.put(string, string2);
                }
            }
            mapLJII = 02y8.LIZIZ(r4);
        }
        searchAwemePoolEnterInnerFlowRequestNG2.LIZ = mapLJII;
        return searchAwemePoolEnterInnerFlowRequestNG2;
    }
}
