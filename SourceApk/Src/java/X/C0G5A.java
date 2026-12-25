package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G5A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G5A {
    public static final C0G5A FIRST_SCREEN;
    public static final C0G5A FROM_BACKGROUND;
    public static final C0G5A FROM_SPLIT_SCREEN;
    public static final C0G5A FROM_SUBPAGE;
    public static final /* synthetic */ C0G5A[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0G5A MALL_ROUTE_IN_HOMEPAGE;
    public static final C0G5A TAB_SWITCH;
    public static final C0G5A TO_BACKGROUND;
    public static final C0G5A TO_SPLIT_SCREEN;
    public static final C0G5A TO_SUBPAGE;
    public final String LL;

    static {
        C0G5A c0g5a = new C0G5A("TAB_SWITCH", 0, "tab_switch");
        TAB_SWITCH = c0g5a;
        C0G5A c0g5a2 = new C0G5A("FROM_BACKGROUND", 1, "from_background");
        FROM_BACKGROUND = c0g5a2;
        C0G5A c0g5a3 = new C0G5A("TO_BACKGROUND", 2, "to_background");
        TO_BACKGROUND = c0g5a3;
        C0G5A c0g5a4 = new C0G5A("FROM_SUBPAGE", 3, "from_subpage");
        FROM_SUBPAGE = c0g5a4;
        C0G5A c0g5a5 = new C0G5A("TO_SUBPAGE", 4, "to_subpage");
        TO_SUBPAGE = c0g5a5;
        C0G5A c0g5a6 = new C0G5A("FROM_SPLIT_SCREEN", 5, "from_split_screen");
        FROM_SPLIT_SCREEN = c0g5a6;
        C0G5A c0g5a7 = new C0G5A("TO_SPLIT_SCREEN", 6, "to_split_screen");
        TO_SPLIT_SCREEN = c0g5a7;
        C0G5A c0g5a8 = new C0G5A("FIRST_SCREEN", 7, "first_screen");
        FIRST_SCREEN = c0g5a8;
        C0G5A c0g5a9 = new C0G5A("MALL_ROUTE_IN_HOMEPAGE", 8, "mall_route_in_homepage");
        MALL_ROUTE_IN_HOMEPAGE = c0g5a9;
        C0G5A[] c0g5aArr = {c0g5a, c0g5a2, c0g5a3, c0g5a4, c0g5a5, c0g5a6, c0g5a7, c0g5a8, c0g5a9};
        LLJJIJI = c0g5aArr;
        LLJJIJIIJIL = new 02yl(c0g5aArr);
    }

    public C0G5A(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0G5A> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0G5A valueOf(String str) {
        return (C0G5A) 07Xq.LIZ(C0G5A.class, str);
    }

    public static C0G5A[] values() {
        return (C0G5A[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
