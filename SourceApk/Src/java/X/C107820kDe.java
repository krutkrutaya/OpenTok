package X;

import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0kDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107820kDe {
    public static volatile String LIZ = "";

    public static JSONObject LIZ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        if (jSONObject == null) {
            return jSONObject2;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt instanceof String) {
                jSONObject2.put(next, objOpt);
            } else if ((objOpt instanceof Float) || (objOpt instanceof Double)) {
                jSONObject2.put(next, ((Number) objOpt).floatValue());
            } else if (objOpt instanceof Number) {
                jSONObject2.put(next, ((Number) objOpt).intValue());
            }
        }
        return jSONObject2;
    }

    public static String LIZIZ(JSONObject jSONObject) {
        TreeMap treeMap = new TreeMap();
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                if ((objOpt instanceof String) || (objOpt instanceof Number)) {
                    treeMap.put(next, ((objOpt instanceof Float) || (objOpt instanceof Double)) ? 00fM.l4(Locale.US, "%f", new Object[]{Float.valueOf(((Number) objOpt).floatValue())}) : objOpt instanceof Number ? String.valueOf(((Number) objOpt).intValue()) : String.valueOf(objOpt));
                }
            }
        }
        StringBuilder sb = new StringBuilder("{");
        for (Map.Entry entry : treeMap.entrySet()) {
            sb.append("\\\"");
            sb.append((String) entry.getKey());
            sb.append("\\\":\\\"");
            sb.append((String) entry.getValue());
            sb.append("\\\",");
        }
        if (sb.length() > 1) {
            sb.setLength(sb.length() - 1);
        }
        sb.append("}");
        return sb.toString();
    }
}
