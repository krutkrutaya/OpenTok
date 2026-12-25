package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0P70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P70 {
    public static final C0P70 ENABLE_VISION_SEARCH;
    public static final C0P70 IS_EC_MIDDLE;
    public static final /* synthetic */ C0P70[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0P70 NO_BLANK_PAGE_ID;
    public static final C0P70 SHOW_VISUAL_SEARCH_ENTRANCE;
    public static final C0P70 UNDER_18;
    public final String LL;

    static {
        C0P70 c0p70 = new C0P70("UNDER_18", 0, "under_18");
        UNDER_18 = c0p70;
        C0P70 c0p702 = new C0P70("IS_EC_MIDDLE", 1, "is_ec_middle");
        IS_EC_MIDDLE = c0p702;
        C0P70 c0p703 = new C0P70("SHOW_VISUAL_SEARCH_ENTRANCE", 2, "show_visual_search_entrance");
        SHOW_VISUAL_SEARCH_ENTRANCE = c0p703;
        C0P70 c0p704 = new C0P70("ENABLE_VISION_SEARCH", 3, "enable_vision_search");
        ENABLE_VISION_SEARCH = c0p704;
        C0P70 c0p705 = new C0P70("NO_BLANK_PAGE_ID", 4, "no_blank_page_id");
        NO_BLANK_PAGE_ID = c0p705;
        C0P70[] c0p70Arr = {c0p70, c0p702, c0p703, c0p704, c0p705};
        LLJJIJI = c0p70Arr;
        LLJJIJIIJIL = new 02yl(c0p70Arr);
    }

    public C0P70(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0P70> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0P70 valueOf(String str) {
        return (C0P70) 07Xq.LIZ(C0P70.class, str);
    }

    public static C0P70[] values() {
        return (C0P70[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
