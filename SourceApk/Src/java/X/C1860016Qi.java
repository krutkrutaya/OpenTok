package X;

import java.util.Map;

/* renamed from: X.16Qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1860016Qi {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, Map map) {
        0H0z r2 = 0H0y.LIZ("livesdk_subscribe_failed");
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LJJIIZ(str, "failed_reason");
        r2.LJJIIZ(0, "is_shorten_version");
        r2.LJJIJIL(map);
        r2.LJJIFFI();
        r2.LIZ();
    }

    public static void LIZIZ(int i, String str, Map map) {
        0H0z r2 = 0H0y.LIZ("livesdk_subscription_purchase_failed");
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LJJIIZ(str, "failed_reason");
        r2.LJJIIZ(0, "is_shorten_version");
        r2.LJJIJIL(map);
        r2.LJJIFFI();
        r2.LIZ();
    }
}
