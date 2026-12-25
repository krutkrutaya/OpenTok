package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FE2 {
    public static final C0FE2 ENTRY_BACKGROUND;
    public static final C0FE2 ENTRY_BOTTOM_TAB_CHANGE_COMPLETE;
    public static final C0FE2 ENTRY_CELL_CHANGE_COMPLETE;
    public static final C0FE2 ENTRY_ERROR_BLACK_CHECK;
    public static final C0FE2 ENTRY_FEEDBACK;
    public static final C0FE2 ENTRY_LOCAL_TEST_FEEDBACK;
    public static final C0FE2 ENTRY_LYNX_LOADED;
    public static final C0FE2 ENTRY_MAINPAGE_RESUMED;
    public static final C0FE2 ENTRY_QUIT;
    public static final C0FE2 ENTRY_RECORD;
    public static final C0FE2 ENTRY_SCROLL_END_STABLE;
    public static final C0FE2 ENTRY_SHOT;
    public static final C0FE2 ENTRY_TOP_TAB_CHANGE_COMPLETE;
    public static final C0FE2 ENTRY_UNSELECTED;
    public static final /* synthetic */ C0FE2[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final int LLJJIJI;

    static {
        C0FE2 c0fe2 = new C0FE2("ENTRY_SHOT", 0, "on_shot", 1);
        ENTRY_SHOT = c0fe2;
        C0FE2 c0fe22 = new C0FE2("ENTRY_UNSELECTED", 1, "unselected", 2);
        ENTRY_UNSELECTED = c0fe22;
        C0FE2 c0fe23 = new C0FE2("ENTRY_QUIT", 2, "quit", 3);
        ENTRY_QUIT = c0fe23;
        C0FE2 c0fe24 = new C0FE2("ENTRY_BACKGROUND", 3, "background", 4);
        ENTRY_BACKGROUND = c0fe24;
        C0FE2 c0fe25 = new C0FE2("ENTRY_RECORD", 4, "record", 5);
        ENTRY_RECORD = c0fe25;
        C0FE2 c0fe26 = new C0FE2("ENTRY_FEEDBACK", 5, "feedback", 6);
        ENTRY_FEEDBACK = c0fe26;
        C0FE2 c0fe27 = new C0FE2("ENTRY_ERROR_BLACK_CHECK", 6, "error_black_check", 7);
        ENTRY_ERROR_BLACK_CHECK = c0fe27;
        C0FE2 c0fe28 = new C0FE2("ENTRY_LOCAL_TEST_FEEDBACK", 7, "local_test_feedback", 8);
        ENTRY_LOCAL_TEST_FEEDBACK = c0fe28;
        C0FE2 c0fe29 = new C0FE2("ENTRY_SCROLL_END_STABLE", 8, "scroll_end_stable", 9);
        ENTRY_SCROLL_END_STABLE = c0fe29;
        C0FE2 c0fe210 = new C0FE2("ENTRY_TOP_TAB_CHANGE_COMPLETE", 9, "top_tab_change_complete", 10);
        ENTRY_TOP_TAB_CHANGE_COMPLETE = c0fe210;
        C0FE2 c0fe211 = new C0FE2("ENTRY_BOTTOM_TAB_CHANGE_COMPLETE", 10, "bottom_tab_change_complete", 11);
        ENTRY_BOTTOM_TAB_CHANGE_COMPLETE = c0fe211;
        C0FE2 c0fe212 = new C0FE2("ENTRY_CELL_CHANGE_COMPLETE", 11, "cell_change_complete", 12);
        ENTRY_CELL_CHANGE_COMPLETE = c0fe212;
        C0FE2 c0fe213 = new C0FE2("ENTRY_MAINPAGE_RESUMED", 12, "mainpage_resumed", 13);
        ENTRY_MAINPAGE_RESUMED = c0fe213;
        C0FE2 c0fe214 = new C0FE2("ENTRY_LYNX_LOADED", 13, "lynx_loaded", 14);
        ENTRY_LYNX_LOADED = c0fe214;
        C0FE2[] c0fe2Arr = {c0fe2, c0fe22, c0fe23, c0fe24, c0fe25, c0fe26, c0fe27, c0fe28, c0fe29, c0fe210, c0fe211, c0fe212, c0fe213, c0fe214};
        LLJJIJIIJIL = c0fe2Arr;
        LLJJIJIL = new 02yl(c0fe2Arr);
    }

    public C0FE2(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<C0FE2> getEntries() {
        return LLJJIJIL;
    }

    public static C0FE2 valueOf(String str) {
        return (C0FE2) 07Xq.LIZ(C0FE2.class, str);
    }

    public static C0FE2[] values() {
        return (C0FE2[]) LLJJIJIIJIL.clone();
    }

    public final int getId() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }
}
