package X;

import com.google.gson.Gson;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0498, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0498 extends AnonymousClass0494 {
    public static final AnonymousClass0498 LIZ = new AnonymousClass0498();

    public static void LIZIZ(JSONObject jSONObject, String str, Map map) {
        String strLIZ;
        String str2;
        String strOptString;
        Long lLJIILIIL;
        String strOptString2;
        if (06iu.LIZ() && Intrinsics.LJI(str, "play_time")) {
            String str3 = "";
            if ((jSONObject == null || (strLIZ = C69100Awi.LIZIZ(jSONObject)) == null) && (map == null || (strLIZ = C69100Awi.LIZ(map)) == null)) {
                strLIZ = "";
            }
            if (jSONObject != null && (strOptString2 = jSONObject.optString("search_id")) != null) {
                str3 = strOptString2;
            } else if (map != null && (str2 = (String) map.get("search_id")) != null) {
                str3 = str2;
            }
            if (((jSONObject == null || (strOptString = jSONObject.optString("duration")) == null) && (map == null || (strOptString = (String) map.get("duration")) == null)) || (lLJIILIIL = 02xx.LJIILIIL(strOptString)) == null || lLJIILIIL.longValue() < 0) {
                return;
            }
            09Bo.LJI().bl(new 1ZAl(strLIZ, str3));
        }
    }

    @Override // X.AnonymousClass0494
    public final void LIZ() {
        Gson gson = C0037048s.LIZ;
        C0037048s.LIZJ(new C008904As());
    }
}
