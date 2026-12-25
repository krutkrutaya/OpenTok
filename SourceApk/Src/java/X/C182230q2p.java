package X;

import android.util.Log;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0q2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182230q2p {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new Object() { // from class: X.0q2q
        };
    }

    public static void LIZ(Object... objArr) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int length = objArr.length;
        if (length % 2 != 0) {
            throw new IllegalArgumentException();
        }
        for (int i = 0; i < length; i += 2) {
            try {
                jSONObject.put(String.valueOf(objArr[i]), String.valueOf(objArr[i + 1]));
            } catch (JSONException unused) {
            }
        }
        00fM.I3(jSONObject);
    }

    public static void LIZIZ(Throwable th, String... strArr) {
        StringBuilder sb = new StringBuilder(400);
        for (String str : strArr) {
            sb.append(str);
        }
        String string = sb.toString();
        if (string == null) {
            string = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append("  ");
        sbLIZ.append(Log.getStackTraceString(th));
        02y4.LIZIZ(sbLIZ);
    }
}
