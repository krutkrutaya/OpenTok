package X;

import android.app.Application;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.playerkit.simapicommon.IAppConfig;
import java.lang.reflect.Type;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03cT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C112403cT {
    public static final Gson LIZ = new Gson();
    public static final C112903cY LIZIZ = new C112903cY();
    public static final Map<String, InterfaceC111303cI> LIZJ = new ConcurrentHashMap();
    public static final Map<String, InterfaceC111303cI> LIZLLL = new ConcurrentHashMap();

    public static <T> T LIZ(String str, Type type) {
        String string;
        IAppConfig iAppConfigLIZIZ = C101403ah.LIZIZ();
        if (iAppConfigLIZIZ == null ? false : TextUtils.equals("local_test", iAppConfigLIZIZ.getChannel())) {
            try {
                C112903cY c112903cY = LIZIZ;
                SharedPreferences sharedPreferencesLIZJ = c112903cY.LIZ;
                if (sharedPreferencesLIZJ == null) {
                    Application application = C101403ah.LIZ;
                    if (application == null || (sharedPreferencesLIZJ = C030503Ak.LIZJ(0, application, "PlayerSettingDebugCache-1")) == null) {
                        sharedPreferencesLIZJ = null;
                    } else {
                        c112903cY.LIZ = sharedPreferencesLIZJ;
                    }
                }
                if (sharedPreferencesLIZJ != null ? sharedPreferencesLIZJ.contains(str) : false) {
                    Gson gson = LIZ;
                    SharedPreferences sharedPreferencesLIZJ2 = c112903cY.LIZ;
                    if (sharedPreferencesLIZJ2 == null) {
                        Application application2 = C101403ah.LIZ;
                        if (application2 == null || (sharedPreferencesLIZJ2 = C030503Ak.LIZJ(0, application2, "PlayerSettingDebugCache-1")) == null) {
                            sharedPreferencesLIZJ2 = null;
                        } else {
                            c112903cY.LIZ = sharedPreferencesLIZJ2;
                        }
                    }
                    if (sharedPreferencesLIZJ2 == null || (string = sharedPreferencesLIZJ2.getString(str, null)) == null) {
                        string = null;
                    }
                    return (T) GsonProtectorUtils.fromJson(gson, string, type);
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }
}
