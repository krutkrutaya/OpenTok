package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.00Z4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00Z4 {
    public static final String LIZ(String str, JSONObject jSONObject) {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null || !(!Intrinsics.LJI(objOpt, JSONObject.NULL))) {
            return null;
        }
        return objOpt.toString();
    }
}
