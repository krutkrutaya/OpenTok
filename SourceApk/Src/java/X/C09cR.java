package X;

import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09CR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09CR {
    public static final void LIZ(String str, String str2, String str3, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectLIZ = C676108xp.LIZ(jSONObject);
        List list = (List) C346207li.LJ.getValue();
        JSONObject jSONObjectLIZ2 = 05xu.LIZ(jSONObjectLIZ.optString("ad_extra_data"));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            jSONObjectLIZ2.remove((String) it.next());
        }
        05xu.LIZIZ(jSONObjectLIZ, "ad_extra_data", 00fM.I3(jSONObjectLIZ2));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            jSONObjectLIZ.remove((String) it2.next());
        }
        if (((Set) C346207li.LIZLLL.getValue()).contains(05oL.LIZ.contains(str2) ? "realtime_click" : str2)) {
            C346707ln.LIZ("TrackEvent", LIZJ(str2, str, str3, jSONObjectLIZ));
        } else {
            C346707ln.LJ("TrackEvent", LIZJ(str2, str, str3, jSONObjectLIZ));
        }
    }

    public static final void LIZIZ(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (!C346207li.LIZ() || str == null || str2 == null) {
            return;
        }
        LIZ(str, str2, jSONObject.optString("refer"), jSONObject);
    }

    public static final String LIZJ(String str, String str2, String str3, JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Label: ");
        sbLIZ.append(str);
        sbLIZ.append(", Tag: ");
        sbLIZ.append(str2);
        sbLIZ.append(", Refer: ");
        sbLIZ.append(str3);
        sbLIZ.append(" \nparams: ");
        sbLIZ.append(jSONObject);
        return 02y4.LIZIZ(sbLIZ);
    }
}
