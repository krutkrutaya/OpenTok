package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Ud1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC303091Ud1 implements InterfaceC302641UcI {
    public static JSONObject LIZIZ(List list, Map map, JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject(00fM.I3(jSONObject));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C303151Ud7 c303151Ud7 = (C303151Ud7) it2.next();
            Object objOpt = jSONObject2.opt(c303151Ud7.LIZ());
            if (objOpt != null) {
                LIZLLL(jSONObject2, objOpt, c303151Ud7, map);
            }
        }
        return jSONObject2;
    }

    public static List LIZJ(List list, Map map) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            map.get(((C302811UcZ) it2.next()).LIZ);
            arrayList.add(new Object() { // from class: X.1UdJ
            });
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static void LIZLLL(Object obj, Object obj2, C303151Ud7 c303151Ud7, Map map) {
        List<C303151Ud7> list = c303151Ud7.LIZIZ;
        if (list == null) {
            Iterator<0LZ5> it2 = C303191UdB.LIZ.iterator();
            while (it2.hasNext() && !it2.next().LIZ(obj, obj2, c303151Ud7, map)) {
            }
            return;
        }
        if (!c303151Ud7.LIZIZ()) {
            if (!(obj2 instanceof JSONObject)) {
                throw new IllegalStateException("child must be a json object");
            }
            for (C303151Ud7 c303151Ud72 : list) {
                Object objOpt = ((JSONObject) obj2).opt(c303151Ud72.LIZ());
                if (objOpt != null) {
                    LIZLLL(obj2, objOpt, c303151Ud72, map);
                }
            }
            return;
        }
        if (!(obj2 instanceof JSONArray)) {
            throw new IllegalStateException("child element must be a json array");
        }
        JSONArray jSONArray = (JSONArray) obj2;
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object objOpt2 = jSONArray.opt(i);
            if (objOpt2 != null) {
                if (!(objOpt2 instanceof JSONObject)) {
                    throw new IllegalStateException("item must be a json object");
                }
                for (C303151Ud7 c303151Ud73 : list) {
                    Object objOpt3 = ((JSONObject) objOpt2).opt(c303151Ud73.LIZ());
                    if (objOpt3 != null) {
                        LIZLLL(objOpt2, objOpt3, c303151Ud73, map);
                    }
                }
            }
        }
    }
}
