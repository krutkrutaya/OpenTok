package X;

/* renamed from: X.15tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1751915tb {
    public static final /* synthetic */ int LIZ = 0;

    public static C1751815ta LIZ(C1752015tc c1752015tc) {
        long j = c1752015tc.LIZIZ;
        return j <= 0 ? new C1751815ta(true, 2) : c1752015tc.LIZ >= j ? new C1751815ta(false, EnumC1752115td.COUNT_LIMIT) : (System.currentTimeMillis() - c1752015tc.LIZJ) / 86400000 < c1752015tc.LIZLLL ? new C1751815ta(false, EnumC1752115td.DAY_LIMIT) : new C1751815ta(true, 2);
    }
}
