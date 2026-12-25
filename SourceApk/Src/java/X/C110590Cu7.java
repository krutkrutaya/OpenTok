package X;

import android.content.Context;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Cu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110590Cu7 implements C0CYA {
    public static final C110590Cu7 LIZ = new C110590Cu7();
    public static final ConcurrentHashMap<String, AbstractC98990CbP> LIZIZ = new ConcurrentHashMap<>();

    @Override // X.C0CYA
    public final void LIZIZ(Context context, String str, 0BIR r10) {
        String strApplyGlobalLoadUrl;
        JSONArray jSONArrayOptJSONArray;
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("hybrid_lynx_prefetch");
            if (config != null && (jSONArrayOptJSONArray = config.optJSONArray("denyList")) != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    if (c0.LJJIJIIJI(str, jSONArrayOptJSONArray.get(i).toString(), false)) {
                        return;
                    }
                }
            }
        } catch (Exception unused) {
        }
        try {
            JSONObject config2 = HybridSettings.INSTANCE.getConfig("hybrid_lynx_prefetch");
            if (config2 != null) {
                if (config2.optInt("enable", 1) != 1) {
                    return;
                }
            }
        } catch (Exception unused2) {
        }
        02zH r0 = 04Fs.LJIIIZ;
        C0CMA c0cma = 04G8.LIZIZ().LIZLLL;
        if (c0cma != null && (strApplyGlobalLoadUrl = c0cma.applyGlobalLoadUrl(str)) != null) {
            str = strApplyGlobalLoadUrl;
        }
        1EG3.LIZIZ("hybrid_prefetch_start", r10, str, (JSONObject) null);
        C128000fM.LJJLJ(0gGs.LIZ, new 0OTp(str, r10));
    }
}
