package X;

import android.content.SharedPreferences;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.account.TTAccountInit;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0H4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H4E {
    public static final SharedPreferences LIZ;
    public static final Gson LIZIZ;
    public static final String LIZJ;

    static {
        TTAccountInit.LIZ();
        LIZ = 03Ak.LIZJ(0, 03l2.LIZ(), "multi_account_prefs");
        LIZIZ = new Gson();
        LIZJ = "multi_accounts";
    }

    public static Map LIZ() {
        String string = LIZ.getString(LIZJ, null);
        if (string == null) {
            return new LinkedHashMap();
        }
        Map map = (Map) GsonProtectorUtils.fromJson(LIZIZ, string, new TypeToken<Map<String, C0H4F>>() { // from class: X.0H4J
        }.getType());
        return map == null ? new LinkedHashMap() : map;
    }
}
