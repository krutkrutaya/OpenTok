package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.08X2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08X2 {
    public static final LruCache<String, 0BQN> LIZ = new LruCache<>(10);

    public static void LIZ(Aweme aweme, JSONObject jSONObject, 05AF r11, String str, 02LM r13) {
        String str2;
        int pageType = r11.getPageType();
        if (pageType == 0) {
            str2 = "homepage_hot";
        } else if (pageType == 1) {
            str2 = "homepage_follow";
        } else if (pageType == 7) {
            str2 = "homepage_nearby";
        } else if (pageType == 9) {
            str2 = "search";
        } else if (pageType == 33) {
            str2 = "homepage_popular";
        } else if (pageType == 45) {
            str2 = "homepage_series";
        } else if (pageType == 57) {
            str2 = "homepage_ai_series";
        } else if (pageType != 2000) {
            return;
        } else {
            str2 = "others_homepage";
        }
        010Q.LIZIZ(new 09Sm(jSONObject, aweme, str, r11, str2, aweme.getAid(), r13), C047M.LJI(), (010K) null);
    }

    public static void LIZIZ(Aweme aweme, String str) {
        if (aweme != null) {
            IAutoAScrollAbility iAutoAScrollAbility = 078b.LIZ;
            if (Intrinsics.LJI(str, "homepage_hot")) {
                String aid = aweme.getAid();
                LruCache<String, 0BQN> lruCache = LIZ;
                0BQN r0 = lruCache.get(aid);
                if (r0 != null) {
                    r0.LIZ = true;
                } else {
                    lruCache.put(aid, new 0BQN(true, false));
                }
            }
        }
    }
}
