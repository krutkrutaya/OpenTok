package X;

import android.app.Application;
import android.content.SharedPreferences;

/* renamed from: X.0DPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00270DPz {
    public static final /* synthetic */ int LIZ = 0;

    public static SharedPreferences LIZ() {
        041q.LIZ.getClass();
        Application application = 041q.LJIIJ;
        if (application != null) {
            return 03Ak.LIZJ(4, application, "bd_hybrid_monitor_global_shared_preference");
        }
        return null;
    }

    public static final String LIZIZ() {
        String string;
        SharedPreferences sharedPreferencesLIZ = LIZ();
        return (sharedPreferencesLIZ == null || (string = sharedPreferencesLIZ.getString("monitor_setting_response", "")) == null) ? "" : string;
    }
}
