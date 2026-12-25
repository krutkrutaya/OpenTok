package X;

import java.util.Map;

/* renamed from: X.16Xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1877816Xe {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, Map map) {
        C16Y7 c16y7 = new C16Y7("livesdk_subscribe_failed");
        c16y7.LIZIZ(Integer.valueOf(i), "error_code");
        c16y7.LIZIZ(str, "failed_reason");
        c16y7.LIZIZ(0, "is_shorten_version");
        c16y7.LIZJ(map);
        C1879716Xx.LIZ(c16y7, null);
        c16y7.LIZLLL();
    }

    public static void LIZIZ(int i, String str, Map map) {
        C16Y7 c16y7 = new C16Y7("livesdk_subscription_purchase_failed");
        c16y7.LIZIZ(Integer.valueOf(i), "error_code");
        c16y7.LIZIZ(str, "failed_reason");
        c16y7.LIZIZ(0, "is_shorten_version");
        c16y7.LIZJ(map);
        C1879716Xx.LIZ(c16y7, null);
        c16y7.LIZLLL();
    }
}
