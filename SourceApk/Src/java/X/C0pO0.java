package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0PO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PO0 {
    public static final /* synthetic */ int LIZ = 0;

    public static final List<Object> LIZ(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object objOpt = jSONArray.opt(i);
            if (objOpt != null) {
                if (objOpt instanceof JSONObject) {
                    arrayList.add(LIZIZ((JSONObject) objOpt));
                } else if (objOpt instanceof JSONArray) {
                    arrayList.add(LIZ((JSONArray) objOpt));
                } else {
                    arrayList.add(objOpt);
                }
            }
        }
        return arrayList;
    }

    public static final Map<String, Object> LIZIZ(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList(Math.max(jSONObject.length(), 0));
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                arrayList.add(itKeys.next());
            }
        } catch (Throwable unused) {
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Object objOpt = jSONObject.opt(str);
            if (objOpt != null) {
                if (objOpt instanceof JSONObject) {
                    linkedHashMap.put(str, LIZIZ((JSONObject) objOpt));
                } else if (objOpt instanceof JSONArray) {
                    linkedHashMap.put(str, LIZ((JSONArray) objOpt));
                } else {
                    linkedHashMap.put(str, objOpt);
                }
            }
        }
        return linkedHashMap;
    }
}
