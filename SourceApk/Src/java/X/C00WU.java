package X;

import java.util.List;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00WU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00WU {
    public final InterfaceC422101lh LIZ;
    public final InterfaceC422401lk LIZIZ;
    public final C174800mu LIZJ;
    public int LIZLLL;

    public C00WU(InterfaceC422101lh interfaceC422101lh, InterfaceC422401lk interfaceC422401lk, C174800mu c174800mu) {
        this.LIZ = interfaceC422101lh;
        this.LIZIZ = interfaceC422401lk;
        this.LIZJ = c174800mu;
    }

    public final C193600pw LIZ(JSONObject jSONObject) throws JSONException {
        C380401ey c380401ey = new C380401ey(jSONObject);
        C193600pw c193600pw = c380401ey.LIZ;
        if (c193600pw != null) {
            return c193600pw;
        }
        String strValueOf = String.valueOf(c380401ey.LIZIZ);
        List<String> list = C2769018b.LIZ;
        EnumC2770018c enumC2770018c = C2769018b.LIZ("download", strValueOf, this.LIZJ).LIZ;
        if (enumC2770018c != EnumC2770018c.SUCCESS) {
            int i = C00WT.LIZ[enumC2770018c.ordinal()];
            return i != 1 ? i != 2 ? i != 3 ? C193700px.LJ("downloadFile") : C193300pt.LIZ(600009, "downloadFile", C128000fM.k4("invalid URL", new Object[0])).LIZIZ() : C193300pt.LIZ(21100, "downloadFile", w.LJJII("url not in domain list, url == %s", "%s", strValueOf, false)).LIZIZ() : C193300pt.LIZ(600009, "downloadFile", "invalid URL").LIZIZ();
        }
        this.LIZ.LJJIIZI(new C176800nE(this.LIZLLL, strValueOf, new C2568010i(C290501Dh.LIZIZ(strValueOf) ? C290501Dh.LIZ(c380401ey.LIZJ) : c380401ey.LIZJ, null, 2), c380401ey.LIZLLL, new C758502yr(this, 9), new C758502yr(this, 10)));
        C00WW c00ww = new C00WW();
        c00ww.LIZ.put("requestTaskId", this.LIZLLL);
        return C193700px.LIZJ("downloadFile", c00ww.LIZ);
    }
}
