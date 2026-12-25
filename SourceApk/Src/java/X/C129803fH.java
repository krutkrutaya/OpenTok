package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListSet;

/* renamed from: X.03fH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C129803fH {
    public static Map LIZ(Context context) {
        SharedPreferences sharedPreferencesLIZJ = LIZJ(context, "CLIENT_EXPERIMENT_CACHE_TAG");
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        for (Map.Entry<String, ?> entry : sharedPreferencesLIZJ.getAll().entrySet()) {
            if (entry.getValue() instanceof Integer) {
                concurrentHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return concurrentHashMap;
    }

    public static Map<String, String> LIZIZ(Context context, String str) {
        SharedPreferences sharedPreferencesLIZJ = LIZJ(context, str);
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        for (Map.Entry<String, ?> entry : sharedPreferencesLIZJ.getAll().entrySet()) {
            if (entry.getValue() instanceof String) {
                concurrentHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return concurrentHashMap;
    }

    public static SharedPreferences LIZJ(Context context, String str) {
        try {
            return C030503Ak.LIZJ(0, context, str);
        } catch (Exception unused) {
            if (Build.VERSION.SDK_INT >= 24) {
                return C030503Ak.LIZJ(0, context.createDeviceProtectedStorageContext(), str);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("abtest SharedPreferences :");
            sbLIZ.append(str);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static Set LIZLLL(Context context, String str) {
        return new ConcurrentSkipListSet(LIZJ(context, "SP_EXPERIMENT_CACHE").getStringSet(str, new ConcurrentSkipListSet()));
    }
}
