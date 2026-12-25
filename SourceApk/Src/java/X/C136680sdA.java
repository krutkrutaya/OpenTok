package X;

import com.bytedance.android.livesdk.model.MatchEffectPreviewConfig;
import com.bytedance.android.livesdk.model.MatchToggleConfig;
import com.google.gson.Gson;
import java.util.List;
import java.util.Map;

/* renamed from: X.0sdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136680sdA {
    public static MatchEffectPreviewConfig LIZ(Map map) {
        return (MatchEffectPreviewConfig) LIZJ("match_effect_preview", MatchEffectPreviewConfig.class, map);
    }

    public static MatchToggleConfig LIZIZ(Map map) {
        return (MatchToggleConfig) LIZJ("match_toggle", MatchToggleConfig.class, map);
    }

    public static Object LIZJ(String str, Class cls, Map map) {
        List list;
        Object objLJJLIIIIJ;
        Object objLIZJ;
        if (map != null && (list = (List) map.get(str)) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) != null) {
            try {
                Gson gson = 05MK.LIZJ;
                objLIZJ = gson.LIZJ(gson.LJIJJLI(objLJJLIIIIJ), cls);
                030D.constructor-impl(objLIZJ);
            } catch (Throwable th) {
                objLIZJ = new 030F(th);
                030D.constructor-impl(objLIZJ);
            }
            if (!030D.isFailure-impl(objLIZJ)) {
                return objLIZJ;
            }
        }
        return null;
    }
}
