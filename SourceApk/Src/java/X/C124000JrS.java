package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124000JrS {
    public static final 02zH LIZ = 02zF.LIZJ(new C123970JrP());

    public static final String LIZ(String str) throws JSONException {
        if (((Number) C123980JrQ.LIZ.getValue()).intValue() == 1) {
            return "{}";
        }
        String str2 = (String) LIZ.getValue();
        if (str == null || str.length() == 0) {
            return str2;
        }
        try {
            JSONObject jSONObject = ((str2.length() == 0) || Intrinsics.LJI(str2, "{}")) ? new JSONObject() : new JSONObject(str2);
            jSONObject.put("preds", str);
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return str2;
        }
    }
}
