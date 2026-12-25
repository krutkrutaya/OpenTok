package X;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ry4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C171620Ry4 {
    public static void LIZJ(double d, String str, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put(str, d);
        } catch (JSONException e) {
            06Q7.LJFF("BaseMonitor", "", e);
        }
    }

    public static void LIZLLL(int i, String str, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put(str, i);
        } catch (JSONException e) {
            06Q7.LJFF("BaseMonitor", "", e);
        }
    }

    public static void LJ(long j, String str, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put(str, j);
        } catch (JSONException e) {
            06Q7.LJFF("BaseMonitor", "", e);
        }
    }

    public static void LJFF(String str, String str2, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put(str, str2);
        } catch (JSONException e) {
            06Q7.LJFF("BaseMonitor", "", e);
        }
    }

    public static void LJI(String str, JSONArray jSONArray, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put(str, jSONArray);
        } catch (JSONException e) {
            06Q7.LJFF("BaseMonitor", "", e);
        }
    }

    public static void LJII(String str, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        try {
            jSONObject.put(str, jSONObject2);
        } catch (JSONException e) {
            06Q7.LJFF("BaseMonitor", "", e);
        }
    }

    public static void LJIIIIZZ(JSONObject jSONObject, String str, float f) throws JSONException {
        try {
            jSONObject.put(str, f);
        } catch (JSONException e) {
            06Q7.LJFF("BaseMonitor", "", e);
        }
    }

    public static void LJIIIZ(JSONObject jSONObject, String str, boolean z) throws JSONException {
        try {
            jSONObject.put(str, z);
        } catch (JSONException e) {
            06Q7.LJFF("BaseMonitor", "", e);
        }
    }
}
