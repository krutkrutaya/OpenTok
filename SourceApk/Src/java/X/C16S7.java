package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16S7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16S7 {
    public static final C16S7 ANY;
    public static final /* synthetic */ C16S7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C16S7 NORMAL_SUBSCRIPTION;
    public static final C16S7 PLAN_CHANGE;
    public static final C16S7 PRIVILEGE_PAGE;
    public static final C16S7 SUB_ONLY_LIVE_VIP_SUBSCRIPTION;
    public static final C16S7 UNKNOWN;
    public final int LL;

    static {
        C16S7 c16s7 = new C16S7("NORMAL_SUBSCRIPTION", 0, 0);
        NORMAL_SUBSCRIPTION = c16s7;
        C16S7 c16s72 = new C16S7("SUB_ONLY_LIVE_VIP_SUBSCRIPTION", 1, 1);
        SUB_ONLY_LIVE_VIP_SUBSCRIPTION = c16s72;
        C16S7 c16s73 = new C16S7("PLAN_CHANGE", 2, 2);
        PLAN_CHANGE = c16s73;
        C16S7 c16s74 = new C16S7("PRIVILEGE_PAGE", 3, 3);
        PRIVILEGE_PAGE = c16s74;
        C16S7 c16s75 = new C16S7("UNKNOWN", 4, -1);
        UNKNOWN = c16s75;
        C16S7 c16s76 = new C16S7("ANY", 5, -2);
        ANY = c16s76;
        C16S7[] c16s7Arr = {c16s7, c16s72, c16s73, c16s74, c16s75, c16s76};
        LLJJIJI = c16s7Arr;
        LLJJIJIIJIL = new 02yl(c16s7Arr);
    }

    public C16S7(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C16S7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C16S7 valueOf(String str) {
        return (C16S7) 07Xq.LIZ(C16S7.class, str);
    }

    public static C16S7[] values() {
        return (C16S7[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
