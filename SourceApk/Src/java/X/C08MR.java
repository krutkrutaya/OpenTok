package X;

import android.text.TextUtils;
import android.util.Log;
import com.bytedance.ies.abmock.SettingsManager;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08MR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08MR {
    public static final int LIZ;

    static {
        SettingsManager.LIZLLL().getClass();
        LIZ = SettingsManager.LJ("playermanager_background_check", 0);
    }

    public static boolean LIZ(String str) throws JSONException {
        int i = LIZ;
        if (i == 1) {
            if (TextUtils.equals("resumePlay", str)) {
                C056303Ki.LIZLLL(4, "PlayerManagerLegacyHelper", Log.getStackTraceString(new Throwable("resumePlay")));
            }
        } else if (i != 1) {
            return false;
        }
        if (!C038303Dk.LJIIJJI) {
            return false;
        }
        String stackTraceString = Log.getStackTraceString(new Throwable("PlayVideoInAppBackground"));
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("errorMsg", stackTraceString);
            C03T9.LJI("play_video_in_app_background", null, null, jSONObject);
        } catch (Exception unused) {
        }
        C056303Ki.LIZLLL(4, "PlayerManagerLegacyHelper", "Try play video when app is in background, trace is " + stackTraceString);
        return true;
    }
}
