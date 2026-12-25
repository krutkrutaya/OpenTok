package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0R4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148520R4o implements InterfaceC148510R4n {
    public static final C148520R4o LIZ = new C148520R4o();

    @Override // X.InterfaceC148510R4n
    public final void LIZ(float f, float f2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", "middle");
        AppLogNewUtils.onEventV3("search_saf_placeholder_click", jSONObject);
        C148410R4d.LIZIZ = new C149110R6v(Float.valueOf(f).floatValue(), Float.valueOf(f2).floatValue());
    }
}
