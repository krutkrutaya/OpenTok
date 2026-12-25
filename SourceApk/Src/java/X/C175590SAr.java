package X;

import android.text.TextUtils;

/* renamed from: X.0SAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175590SAr {
    public static String LIZ = "homepage_nearby";
    public static String LIZIZ = "live_cover";
    public static String LIZJ = "nearby_tab_live_feed_empty_rec_refresh";

    public static boolean LIZ(String str, String str2) {
        return TextUtils.equals(str, "homepage_nearby") && TextUtils.equals(str2, "live_cover");
    }

    public static boolean LIZIZ(String str, String str2) {
        return LIZ(str, str2) || LIZJ(str, str2);
    }

    public static boolean LIZJ(String str, String str2) {
        return TextUtils.equals(str, "nearby_recommend") && TextUtils.equals(str2, "homepage_nearby");
    }
}
