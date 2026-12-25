package X;

import android.os.Bundle;
import com.tiktok.ttf.applog.init.IAppLogLegacyParamHook;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.04AE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04AE implements IAppLogLegacyParamHook {
    public static final C04AE LIZ = new C04AE();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C04AL());

    @Override // com.tiktok.ttf.applog.init.IAppLogLegacyParamHook
    public final JSONObject LIZ(String str, JSONObject jSONObject) {
        IAppLogLegacyParamHook iAppLogLegacyParamHook = (IAppLogLegacyParamHook) LIZIZ.getValue();
        if (iAppLogLegacyParamHook != null) {
            return iAppLogLegacyParamHook.LIZ(str, jSONObject);
        }
        return null;
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogLegacyParamHook
    public final void LIZIZ(Map<String, Object> map) {
        IAppLogLegacyParamHook iAppLogLegacyParamHook = (IAppLogLegacyParamHook) LIZIZ.getValue();
        if (iAppLogLegacyParamHook != null) {
            iAppLogLegacyParamHook.LIZIZ(map);
        }
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogLegacyParamHook
    public final void LIZJ(Bundle bundle) {
        IAppLogLegacyParamHook iAppLogLegacyParamHook = (IAppLogLegacyParamHook) LIZIZ.getValue();
        if (iAppLogLegacyParamHook != null) {
            iAppLogLegacyParamHook.LIZJ(bundle);
        }
    }
}
