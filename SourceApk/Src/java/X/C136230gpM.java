package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0gpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136230gpM implements 0YnI {
    public final boolean LLZZ(String str) {
        return Intrinsics.LJI("sub-only-live", str);
    }

    public final String getValue() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("sub_only_live", 0SbD.LIZJ() ? "1" : "0");
        jSONObject.put("allow_preview", 0SbD.LIZIZ() ? "1" : "0");
        jSONObject.put("allow_preview", 0SbD.LJFF() ? "1" : "0");
        return 00fM.I3(jSONObject);
    }

    public final void setValue(String str) {
    }
}
