package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.160Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C160Q {
    public static final C160Q CHARGE_FROM_HASH_BALANCE;
    public static final C160Q CHARGE_FROM_HASH_PROMOTION;
    public static final C160Q CHARGE_FROM_HASH_V2_LIVE_ROOM;
    public static final C160Q CHARGE_FROM_HASH_V3_LIVE_ROOM;
    public static final C160Q CHARGE_FROM_HASH_V3_PHASE2_BALANCE;
    public static final C160Q CHARGE_FROM_HASH_V3_PHASE2_LIVE_ROOM;
    public static final C160Q CHARGE_FROM_HASH_V3_PHASE2_PROMOTION;
    public static final C160R Companion;
    public static final /* synthetic */ C160Q[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public final String LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    static {
        C160Q c160q = new C160Q(0, 0, "CHARGE_FROM_HASH_V2_LIVE_ROOM", "gJte5Ru", "live_detail", "");
        CHARGE_FROM_HASH_V2_LIVE_ROOM = c160q;
        C160Q c160q2 = new C160Q(1, 0, "CHARGE_FROM_HASH_V3_LIVE_ROOM", "VWC4Fkb", "live_detail", "");
        CHARGE_FROM_HASH_V3_LIVE_ROOM = c160q2;
        C160Q c160q3 = new C160Q(2, 0, "CHARGE_FROM_HASH_V3_PHASE2_LIVE_ROOM", "bd5pxts", "live_detail", "NON_GOOGLE_LIVE_ROOM_PHASE_2");
        CHARGE_FROM_HASH_V3_PHASE2_LIVE_ROOM = c160q3;
        C160Q c160q4 = new C160Q(3, 5, "CHARGE_FROM_HASH_PROMOTION", "zCMPwgZ", "live_detail", "");
        CHARGE_FROM_HASH_PROMOTION = c160q4;
        C160Q c160q5 = new C160Q(4, 5, "CHARGE_FROM_HASH_V3_PHASE2_PROMOTION", "zPyLSAp", "live_detail", "NON_GOOGLE_PROMOTE_PHASE_2");
        CHARGE_FROM_HASH_V3_PHASE2_PROMOTION = c160q5;
        C160Q c160q6 = new C160Q(5, 1, "CHARGE_FROM_HASH_BALANCE", "SSUXz83", "wallet", "");
        CHARGE_FROM_HASH_BALANCE = c160q6;
        C160Q c160q7 = new C160Q(6, 1, "CHARGE_FROM_HASH_V3_PHASE2_BALANCE", "p9ebPxE", "wallet", "NON_GOOGLE_BALANCE_PHASE_2");
        CHARGE_FROM_HASH_V3_PHASE2_BALANCE = c160q7;
        C160Q[] c160qArr = {c160q, c160q2, c160q3, c160q4, c160q5, c160q6, c160q7};
        LLJJJ = c160qArr;
        LLJJJIL = new 02yl(c160qArr);
        Companion = new C160R();
    }

    public C160Q(int i, int i2, String str, String str2, String str3, String str4) {
        this.LL = str2;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public static 02yk<C160Q> getEntries() {
        return LLJJJIL;
    }

    public static C160Q valueOf(String str) {
        return (C160Q) 07Xq.LIZ(C160Q.class, str);
    }

    public static C160Q[] values() {
        return (C160Q[]) LLJJJ.clone();
    }

    public final int getChargeSource() {
        return this.LLJJIJI;
    }

    public final String getHash() {
        return this.LL;
    }

    public final String getRequestPage() {
        return this.LLJJIJIIJIL;
    }

    public final String getTriggerPoint() {
        return this.LLJJIJIL;
    }
}
