package X;

import com.bytedance.services.slardar.config.IConfigManager;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.06Ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C137206Ss implements 03Pp {
    public static volatile C137206Ss LLJJJ;
    public static final AtomicBoolean LLJJJIL = new AtomicBoolean(false);
    public boolean LL;
    public boolean LLJJIJI = true;
    public JSONObject LLJJIJIIJIL;
    public JSONObject LLJJIJIL;

    public static C137206Ss LIZIZ() {
        IConfigManager iConfigManager;
        if (LLJJJ == null) {
            synchronized (C137206Ss.class) {
                if (LLJJJ == null) {
                    LLJJJ = new C137206Ss();
                }
            }
        }
        AtomicBoolean atomicBoolean = LLJJJIL;
        if (!atomicBoolean.get() && (iConfigManager = (IConfigManager) 040W.LIZ(IConfigManager.class)) != null) {
            atomicBoolean.set(true);
            iConfigManager.registerConfigListener(LLJJJ);
        }
        return LLJJJ;
    }

    public final void LIZ() {
    }

    public final byte LIZJ(String str, boolean z) {
        JSONObject jSONObject;
        byte b = 0;
        if (!this.LLJJIJI) {
            return (byte) 0;
        }
        if (z && ((jSONObject = this.LLJJIJIL) == null || jSONObject.optDouble(str, -1.0d) > 0.0d)) {
            b = (byte) 16;
        }
        JSONObject jSONObject2 = this.LLJJIJIIJIL;
        return (jSONObject2 == null || jSONObject2.optDouble(str, -1.0d) <= 0.0d) ? b : (byte) (b | 1);
    }

    public final void LJ(JSONObject jSONObject, boolean z) {
        JSONObject jSONObjectOptJSONObject;
        this.LLJJIJI = (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("tracing")) == null) ? true : jSONObjectOptJSONObject.optBoolean("enable_open", true);
        if (this.LL) {
            return;
        }
        this.LLJJIJIIJIL = C06BR.LJ("tracing", "allow_service_list", jSONObject);
        this.LLJJIJIL = C06BR.LJ("tracing", "allow_error_list", jSONObject);
        this.LL = true;
    }
}
