package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.analytics.AppLogDualReportSettings;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AYH extends 02zD implements Function0<Map<String, ? extends AppLogDualReportSettings.EventConfig>> {
    public C0AYH() {
        super(0);
    }

    public final Object invoke() {
        try {
            Gson gson = 03hx.LIZ().getGson();
            Map map = (Map) gson.LIZLLL(gson.LJIJJLI((Map) SettingsManager.LIZLLL().LJIIIIZZ("app_log_dual_report_settings", Map.class, (Object) null)), new TypeToken<HashMap<String, AppLogDualReportSettings.EventConfig>>() { // from class: X.0AYi
            }.getType());
            return map == null ? 02y9.LJII() : map;
        } catch (Throwable unused) {
            return 02y9.LJII();
        }
    }
}
