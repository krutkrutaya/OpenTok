package X;

/* renamed from: X.162E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C162E {
    public static boolean LIZ(Integer num) {
        int version = C162D.RECHARGE_V3_VERSION_PHASE_2_2_V1.getVersion();
        if (num == null || num.intValue() != version) {
            return num != null && num.intValue() == C162D.RECHARGE_V3_VERSION_PHASE_2_2_V2.getVersion();
        }
        return true;
    }
}
