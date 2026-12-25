package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.memory.ab.LynxViewConfig;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Zsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106600Zsq {
    public static final C106600Zsq LIZ = new C106600Zsq();

    public static void LIZ(int i, String str, boolean z) throws JSONException {
        if (str.length() == 0) {
            return;
        }
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("leak!! name:");
            sbLIZ.append(str);
            sbLIZ.append(" type:");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("no leak name:");
            sbLIZ2.append(str);
            sbLIZ2.append(" type:");
            sbLIZ2.append(i);
            02y4.LIZIZ(sbLIZ2);
        }
        if (i != 3) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("name", str);
            jSONObject.put("type", i);
            jSONObject.put("leak", z);
            047M.LJIJI("memory_activity_leak", jSONObject);
            return;
        }
        LynxViewConfig lynxViewConfig = 0IFT.LIZ().lynxConfig;
        if (lynxViewConfig != null && lynxViewConfig.overall) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("name", "lynx_view");
            jSONObject2.put("type", i);
            jSONObject2.put("leak", z);
            047M.LJIJI("memory_activity_leak", jSONObject2);
        }
        if (z) {
            03yQ.LIZJ(str);
            try {
                Throwable th = new Throwable(str);
                LynxViewConfig lynxViewConfig2 = 0IFT.LIZ().lynxConfig;
                Npth.reportBizException("HybridViewLeak", th, str, (lynxViewConfig2 == null || !lynxViewConfig2.page) ? 02y9.LJII() : 0rCx.LIZLLL());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }
}
