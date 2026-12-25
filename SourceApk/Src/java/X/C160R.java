package X;

/* renamed from: X.160R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C160R {
    public static C160Q LIZ(boolean z, boolean z2, Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 0) {
            return z ? z2 ? C160Q.CHARGE_FROM_HASH_V3_PHASE2_LIVE_ROOM : C160Q.CHARGE_FROM_HASH_V3_LIVE_ROOM : C160Q.CHARGE_FROM_HASH_V2_LIVE_ROOM;
        }
        if (num.intValue() == 5) {
            return z2 ? C160Q.CHARGE_FROM_HASH_PROMOTION : C160Q.CHARGE_FROM_HASH_V3_PHASE2_PROMOTION;
        }
        if (num.intValue() == 1) {
            return z2 ? C160Q.CHARGE_FROM_HASH_BALANCE : C160Q.CHARGE_FROM_HASH_V3_PHASE2_BALANCE;
        }
        return null;
    }
}
