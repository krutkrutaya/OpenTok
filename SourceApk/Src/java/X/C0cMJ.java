package X;

import android.content.SharedPreferences;
import com.lynx.base.log.LynxLog;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CMJ {
    public static volatile SharedPreferences LIZIZ;
    public static final C0CMJ LIZ = new C0CMJ();
    public static volatile Map<String, String> LIZJ = C754102y9.LJII();

    public static Map LIZ(SharedPreferences sharedPreferences) {
        try {
            String string = sharedPreferences.getString("mock_settings", "{}");
            JSONObject jSONObject = new JSONObject(string != null ? string : "{}");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                if (objOpt instanceof String) {
                    linkedHashMap.put(next, objOpt);
                }
            }
            return Collections.unmodifiableMap(linkedHashMap);
        } catch (ClassCastException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid mock settings storage: ");
            sbLIZ.append(e);
            LynxLog.e("LynxTrailMockStore", C753602y4.LIZIZ(sbLIZ));
            return C754102y9.LJII();
        } catch (JSONException e2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Failed to load mock settings: ");
            sbLIZ2.append(e2);
            LynxLog.e("LynxTrailMockStore", C753602y4.LIZIZ(sbLIZ2));
            return C754102y9.LJII();
        }
    }

    public static boolean LIZIZ(Map map) {
        SharedPreferences sharedPreferences = LIZIZ;
        if (sharedPreferences == null) {
            LynxLog.e("LynxTrailMockStore", "please call initialize first");
            return false;
        }
        sharedPreferences.edit().putString("mock_settings", C128000fM.I3(new JSONObject(map))).putLong("mock_settings_updated_at", System.currentTimeMillis() / 1000).apply();
        LIZJ = Collections.unmodifiableMap(new LinkedHashMap(map));
        return true;
    }
}
