package X;

import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.00b0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C101000b0 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(JSONObject jSONObject) {
        Object objOpt = jSONObject.opt("address");
        if (objOpt == null || objOpt == JSONObject.NULL) {
            return null;
        }
        String string = objOpt.toString();
        if (!c0.LJJJJJ(string)) {
            return string;
        }
        return null;
    }

    public static AbstractC100900az LIZIZ(JSONObject jSONObject) {
        Integer numLJIIJJI;
        if (!jSONObject.has("port")) {
            return C394601hG.LIZ;
        }
        Object objOpt = jSONObject.opt("port");
        if (objOpt == null || objOpt == JSONObject.NULL) {
            return C394601hG.LIZ;
        }
        if (objOpt instanceof Number) {
            return new C394801hI(((Number) objOpt).intValue());
        }
        if ((objOpt instanceof String) && (numLJIIJJI = C752902xx.LJIIJJI(c0.LJLJJI((String) objOpt).toString())) != null) {
            return new C394801hI(numLJIIJJI.intValue());
        }
        return C394701hH.LIZ;
    }

    public static Integer LIZJ(JSONObject jSONObject) {
        C394801hI c394801hI;
        Integer numValueOf;
        int iIntValue;
        AbstractC100900az abstractC100900azLIZIZ = LIZIZ(jSONObject);
        if (!(abstractC100900azLIZIZ instanceof C394801hI) || (c394801hI = (C394801hI) abstractC100900azLIZIZ) == null || 1 > (iIntValue = (numValueOf = Integer.valueOf(c394801hI.LIZ)).intValue()) || iIntValue >= 65536) {
            return null;
        }
        return numValueOf;
    }
}
