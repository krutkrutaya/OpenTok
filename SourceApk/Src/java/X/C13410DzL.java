package X;

import org.json.JSONObject;

/* renamed from: X.0DzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13410DzL extends AbstractC13100Dyq {
    public static final C13410DzL LIZ = new C13410DzL();
    public static final String[] LIZIZ = {"hybrid_monitor_web_request_info", "hybrid_monitor_web_request_info_ttweb"};

    @Override // X.AbstractC13100Dyq
    public final boolean LIZ(C13060Dym c13060Dym) {
        String strLIZJ = c13060Dym.LIZJ("event_type", "");
        if (!03BU.LJIL(strLIZJ, LIZIZ)) {
            return false;
        }
        JSONObject jSONObject = new JSONObject();
        C0DbH.LJI(jSONObject, c13060Dym.LIZ("nativeInfo.res_info"), AbstractC13100Dyq.LIZIZ(c13060Dym));
        AbstractC13100Dyq.LIZJ(String.valueOf(strLIZJ), jSONObject);
        return true;
    }
}
