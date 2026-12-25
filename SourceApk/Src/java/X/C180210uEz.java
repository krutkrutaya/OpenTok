package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0uEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180210uEz {
    public static final C180210uEz LIZ = new C180210uEz();

    public static List LIZ(List list, C0uF0 c0uF0) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((C0uF0) obj).LIZ, c0uF0.LIZ)) {
                arrayList.add(obj);
            }
        }
        arrayList.add(c0uF0);
        return arrayList.size() <= 20 ? arrayList : 03SI.LLIIL(arrayList.subList(arrayList.size() - 20, arrayList.size()));
    }

    public static List LIZIZ(String str) {
        JSONArray jSONArray;
        if (str == null || c0.LJJJJJ(str)) {
            return 03FD.INSTANCE;
        }
        try {
            jSONArray = new JSONArray(str);
            030D.constructor-impl(jSONArray);
        } catch (Throwable th) {
            jSONArray = new 030F(th);
            030D.constructor-impl(jSONArray);
        }
        if (030D.isFailure-impl(jSONArray)) {
            jSONArray = null;
        }
        JSONArray jSONArray2 = jSONArray;
        if (jSONArray2 == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(jSONArray2.length());
        int length = jSONArray2.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray2.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                String strOptString = jSONObjectOptJSONObject.optString("aid");
                String strOptString2 = jSONObjectOptJSONObject.optString("version_id");
                if (!c0.LJJJJJ(strOptString) && !c0.LJJJJJ(strOptString2)) {
                    arrayList.add(new C0uF0(strOptString, jSONObjectOptJSONObject.optString("post_id"), strOptString2));
                }
            }
        }
        return arrayList;
    }

    public static String LIZJ(List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0uF0 c0uF0 = (C0uF0) it.next();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("aid", c0uF0.LIZ);
            jSONObject.put("post_id", c0uF0.LIZIZ);
            jSONObject.put("version_id", c0uF0.LIZJ);
            jSONArray.put(jSONObject);
        }
        return jSONArray.toString();
    }
}
