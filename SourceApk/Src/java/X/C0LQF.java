package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lQF {
    public static final C0lQF ALL_SERIES_DEFAULT;
    public static final C0lQF ALL_SERIES_DETAIL;
    public static final C0lQE Companion;
    public static final C0lQF GENRE_COLD;
    public static final C0lQF GENRE_PERSONALIZED;
    public static final C0lQF HISTORY_DEFAULT;
    public static final C0lQF HISTORY_DETAIL;
    public static final C0lQF HISTORY_LIST;
    public static final /* synthetic */ C0lQF[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0lQF NAV_LIST;
    public static final C0lQF TAB_SCENE_LIST;
    public static final C0lQF THREE_COLUMN_HISTORY_LIST;
    public static final C0lQF TRENDING_DEFAULT;
    public static final C0lQF TRENDING_DETAIL;
    public static final C0lQF TRENDING_LIST;
    public final int LL;
    public final String LLJJIJI;

    static {
        C0lQF c0lQF = new C0lQF("ALL_SERIES_DEFAULT", 0, 1, "all_series_default");
        ALL_SERIES_DEFAULT = c0lQF;
        C0lQF c0lQF2 = new C0lQF("ALL_SERIES_DETAIL", 1, 2, "all_series_detail");
        ALL_SERIES_DETAIL = c0lQF2;
        C0lQF c0lQF3 = new C0lQF("TRENDING_DEFAULT", 2, 3, "trending_default");
        TRENDING_DEFAULT = c0lQF3;
        C0lQF c0lQF4 = new C0lQF("TRENDING_DETAIL", 3, 4, "trending_detail");
        TRENDING_DETAIL = c0lQF4;
        C0lQF c0lQF5 = new C0lQF("HISTORY_DEFAULT", 4, 5, "history_default");
        HISTORY_DEFAULT = c0lQF5;
        C0lQF c0lQF6 = new C0lQF("HISTORY_DETAIL", 5, 6, "history_detail");
        HISTORY_DETAIL = c0lQF6;
        C0lQF c0lQF7 = new C0lQF("TRENDING_LIST", 6, 7, "trending_list");
        TRENDING_LIST = c0lQF7;
        C0lQF c0lQF8 = new C0lQF("HISTORY_LIST", 7, 8, "history_list");
        HISTORY_LIST = c0lQF8;
        C0lQF c0lQF9 = new C0lQF("THREE_COLUMN_HISTORY_LIST", 8, 9, "three_column_history_list");
        THREE_COLUMN_HISTORY_LIST = c0lQF9;
        C0lQF c0lQF10 = new C0lQF("TAB_SCENE_LIST", 9, 10, "tab_scene_list");
        TAB_SCENE_LIST = c0lQF10;
        C0lQF c0lQF11 = new C0lQF("NAV_LIST", 10, 11, "nav_list");
        NAV_LIST = c0lQF11;
        C0lQF c0lQF12 = new C0lQF("GENRE_PERSONALIZED", 11, 12, "genre_personalized");
        GENRE_PERSONALIZED = c0lQF12;
        C0lQF c0lQF13 = new C0lQF("GENRE_COLD", 12, 13, "genre_cold");
        GENRE_COLD = c0lQF13;
        C0lQF[] c0lQFArr = {c0lQF, c0lQF2, c0lQF3, c0lQF4, c0lQF5, c0lQF6, c0lQF7, c0lQF8, c0lQF9, c0lQF10, c0lQF11, c0lQF12, c0lQF13};
        LLJJIJIIJIL = c0lQFArr;
        LLJJIJIL = new 02yl(c0lQFArr);
        Companion = new C0lQE();
    }

    public C0lQF(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C0lQF> getEntries() {
        return LLJJIJIL;
    }

    public static final boolean isGenreSectionCardStyle(Integer num) {
        Companion.getClass();
        return C0lQE.LIZ(num);
    }

    public static C0lQF valueOf(String str) {
        return (C0lQF) C309207Xq.LIZ(C0lQF.class, str);
    }

    public static C0lQF[] values() {
        return (C0lQF[]) LLJJIJIIJIL.clone();
    }

    public final String getEventCardName() {
        return this.LLJJIJI;
    }

    public final int getServerCardStyle() {
        return this.LL;
    }
}
