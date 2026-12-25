package X;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.Map;

/* renamed from: X.0QKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127310QKz {
    public static final C127310QKz LIZ = new C127310QKz();

    public static void LIZ(String str, String str2, String str3) {
        Bundle bundle = new Bundle();
        if (!TextUtils.isEmpty(str2)) {
            C128000fM.LJJIL("fb_content_type", str2, bundle);
        }
        if (TextUtils.isEmpty(str3)) {
            return;
        }
        if (TextUtils.equals(str, "fb_mobile_search")) {
            C128000fM.LJJIL("fb_search_string", str3, bundle);
        } else {
            C128000fM.LJJIL("fb_content_id", str3, bundle);
        }
    }

    public static void LIZIZ(String str, String str2, String str3, 08Ti r7) {
        Bundle bundle = new Bundle();
        if (!TextUtils.isEmpty(str2)) {
            C128000fM.LJJIL("content_type", str2, bundle);
        }
        if (!TextUtils.isEmpty(str3)) {
            if (TextUtils.equals(str, "search")) {
                C128000fM.LJJIL("search_term", str3, bundle);
            } else {
                C128000fM.LJJIL("item_id", str3, bundle);
            }
        }
        08U1.LIZ("Firebase", "logEvent", r7, new 1Q8n(str, bundle, r7, 0BIL.LIZIZ.LIZ(030C.LIZ())));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void LIZJ(String str, String str2) {
        if (str != null) {
            switch (str.hashCode()) {
                case -2090153577:
                    if (str.equals("mus_af_follow")) {
                        LIZ("Subscribe", "product", str2);
                        break;
                    }
                    break;
                case -1617792023:
                    if (str.equals("video_view")) {
                        LIZIZ("Video_content", "product", str2, new 08Ti(939524353));
                        LIZ("fb_mobile_content_view", "product", str2);
                        break;
                    }
                    break;
                case -1101213402:
                    if (str.equals("collect_video")) {
                        LIZ("fb_mobile_add_to_wishlist", "product", str2);
                        break;
                    }
                    break;
                case 70775934:
                    if (str.equals("start_upload")) {
                        LIZ("fb_mobile_initiated_checkout", null, null);
                        break;
                    }
                    break;
                case 109413407:
                    if (str.equals("shoot")) {
                        LIZ("fb_mobile_add_payment_info", null, null);
                        break;
                    }
                    break;
                case 1263148345:
                    if (str.equals("mus_af_comment")) {
                        LIZ("fb_mobile_rate", "product", str2);
                        break;
                    }
                    break;
                case 2026292779:
                    if (str.equals("mus_af_like_video_1") && 0B36.LIZ().getBoolean("is_first_like_success", true)) {
                        0B36.LIZ().edit().putBoolean("is_first_like_success", false).apply();
                        break;
                    }
                    break;
                case 2026292783:
                    if (str.equals("mus_af_like_video_5")) {
                        int i = 0B36.LIZ().getInt("like_success_count", 0) + 1;
                        0B36.LIZ().edit().putInt("like_success_count", i != 5 ? i : 0).apply();
                        break;
                    }
                    break;
            }
        }
    }

    public static final void LIZLLL(String str, Map map, 08Ti r3) {
        1Q3P.LIZ(030C.LIZ(), r3, str, map);
    }

    public static final void LJ(String str) {
        LIZ("Login", null, null);
        LIZIZ("login", "product", str, new 08Ti(939524356));
    }

    public static final void LJFF(08Ti r2, String str) {
        1Q3P.LIZ(030C.LIZ(), r2, str, (Map) null);
    }

    public static final void LJI(08Ti r2, String str) {
        1Q3P.LIZ(030C.LIZ(), r2, str, (Map) null);
    }
}
