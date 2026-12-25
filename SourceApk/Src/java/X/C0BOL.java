package X;

import com.ss.android.ugc.aweme.experiment.anr.InputAnrOptParams;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BOL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BOL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, long j, Throwable th) throws JSONException {
        float fFloatValue = ((Number) C0BOM.LIZ.getValue()).floatValue();
        if (fFloatValue > 0.0f) {
            if (fFloatValue >= 1.0f || 03BK.Default.nextFloat() < fFloatValue) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("status", z);
                jSONObject.put("duration", j);
                jSONObject.put("libra_parm", ((InputAnrOptParams) C203104ui.LIZIZ.getValue()).toMap());
                if (th != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(th.getClass().getName());
                    sbLIZ.append(':');
                    sbLIZ.append(th.getMessage());
                    jSONObject.put("exception", 02y4.LIZIZ(sbLIZ));
                }
                047M.LJIJI("jato_input_anr_opt_init", jSONObject);
            }
        }
    }
}
