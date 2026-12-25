package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16N4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16N4 {
    public static final C16N4 INDEPENDENT_PURCHASE_PAGE;
    public static final C16N4 JOIN_GUIDE_PAGE;
    public static final /* synthetic */ C16N4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C16N4 OTHERS;
    public static final C16N4 PREFETCH;
    public static final C16N4 SUPER_FAN_GOAL;
    public static final C16N4 SUPER_FAN_PRIVILEGE;
    public final String LL;

    static {
        C16N4 c16n4 = new C16N4("JOIN_GUIDE_PAGE", 0, "join_guide_page");
        JOIN_GUIDE_PAGE = c16n4;
        C16N4 c16n42 = new C16N4("INDEPENDENT_PURCHASE_PAGE", 1, "superfan_purchase_page");
        INDEPENDENT_PURCHASE_PAGE = c16n42;
        C16N4 c16n43 = new C16N4("SUPER_FAN_GOAL", 2, "superfan_goal");
        SUPER_FAN_GOAL = c16n43;
        C16N4 c16n44 = new C16N4("SUPER_FAN_PRIVILEGE", 3, "super_fan_privilege");
        SUPER_FAN_PRIVILEGE = c16n44;
        C16N4 c16n45 = new C16N4("PREFETCH", 4, "prefetch");
        PREFETCH = c16n45;
        C16N4 c16n46 = new C16N4("OTHERS", 5, "others");
        OTHERS = c16n46;
        C16N4[] c16n4Arr = {c16n4, c16n42, c16n43, c16n44, c16n45, c16n46};
        LLJJIJI = c16n4Arr;
        LLJJIJIIJIL = new 02yl(c16n4Arr);
    }

    public C16N4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C16N4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C16N4 valueOf(String str) {
        return (C16N4) 07Xq.LIZ(C16N4.class, str);
    }

    public static C16N4[] values() {
        return (C16N4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
