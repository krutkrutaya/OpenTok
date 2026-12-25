package X;

import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.main.MainRootFragment;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0BdE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BdE {
    public final 04FM LIZ;
    public String LIZIZ;

    public C0BdE(04FM r1) {
        this.LIZ = r1;
    }

    public static void LIZ(04J8 r3, int i, String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_recreate", i);
            jSONObject.put("top_page", r3 != null ? r3.getClass().getSimpleName() : null);
            if (str != null) {
                jSONObject.put("payload1", str);
            }
            if (str2 != null) {
                jSONObject.put("payload2", str2);
            }
            AppLogNewUtils.onEventV3("main_activity_saf_recreate_monitor", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZIZ(int i, String str, String str2) {
        04J8 r3 = 04hI.LIZJ(this.LIZ);
        if (r3 instanceof MainRootFragment) {
            03ny.LJ(true, new C80360Bhe(this, r3, i, str, str2));
        } else {
            LIZ(r3, i, str, str2);
        }
    }
}
