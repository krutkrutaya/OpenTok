package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lXA {
    public static final /* synthetic */ C0lXA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0lXA LOAD_DATA_FAIL;
    public static final C0lXA LOAD_DATA_MIX_PAGE_FAIL;
    public static final C0lXA LOAD_DATA_MIX_PAGE_START;
    public static final C0lXA LOAD_DATA_MIX_PAGE_SUCCESS;
    public static final C0lXA LOAD_DATA_START;
    public static final C0lXA LOAD_DATA_SUCCESS;
    public static final C0lXA ON_CLICK_ENTER;
    public static final C0lXA ON_CREATE_DF_START;
    public static final C0lXA ON_CREATE_START;
    public static final C0lXA ON_PAGE_HIDE;
    public static final C0lXA ON_PAGE_HIDE_BLOCK;
    public static final C0lXA VIDEO_FIRST_FRAME;
    public static final C0lXA VIDEO_FIRST_FRAME_FAIL;
    public static final C0lXA VIEW_FIRST_FRAME;
    public final String LL;

    static {
        C0lXA c0lXA = new C0lXA("ON_CLICK_ENTER", 0, "on_click_enter");
        ON_CLICK_ENTER = c0lXA;
        C0lXA c0lXA2 = new C0lXA("ON_CREATE_DF_START", 1, "on_create_df_start");
        ON_CREATE_DF_START = c0lXA2;
        C0lXA c0lXA3 = new C0lXA("ON_CREATE_START", 2, "on_create_start");
        ON_CREATE_START = c0lXA3;
        C0lXA c0lXA4 = new C0lXA("ON_PAGE_HIDE", 3, "on_page_hide");
        ON_PAGE_HIDE = c0lXA4;
        C0lXA c0lXA5 = new C0lXA("ON_PAGE_HIDE_BLOCK", 4, "on_page_hide_block");
        ON_PAGE_HIDE_BLOCK = c0lXA5;
        C0lXA c0lXA6 = new C0lXA("LOAD_DATA_START", 5, "load_data_start");
        LOAD_DATA_START = c0lXA6;
        C0lXA c0lXA7 = new C0lXA("LOAD_DATA_FAIL", 6, "load_data_fail");
        LOAD_DATA_FAIL = c0lXA7;
        C0lXA c0lXA8 = new C0lXA("LOAD_DATA_SUCCESS", 7, "load_data_success");
        LOAD_DATA_SUCCESS = c0lXA8;
        C0lXA c0lXA9 = new C0lXA("LOAD_DATA_MIX_PAGE_START", 8, "load_data_mix_page_start");
        LOAD_DATA_MIX_PAGE_START = c0lXA9;
        C0lXA c0lXA10 = new C0lXA("LOAD_DATA_MIX_PAGE_FAIL", 9, "load_data_mix_page_fail");
        LOAD_DATA_MIX_PAGE_FAIL = c0lXA10;
        C0lXA c0lXA11 = new C0lXA("LOAD_DATA_MIX_PAGE_SUCCESS", 10, "load_data_mix_page_success");
        LOAD_DATA_MIX_PAGE_SUCCESS = c0lXA11;
        C0lXA c0lXA12 = new C0lXA("VIEW_FIRST_FRAME", 11, "view_first_frame");
        VIEW_FIRST_FRAME = c0lXA12;
        C0lXA c0lXA13 = new C0lXA("VIDEO_FIRST_FRAME", 12, "video_first_frame");
        VIDEO_FIRST_FRAME = c0lXA13;
        C0lXA c0lXA14 = new C0lXA("VIDEO_FIRST_FRAME_FAIL", 13, "video_first_frame_fail");
        VIDEO_FIRST_FRAME_FAIL = c0lXA14;
        C0lXA[] c0lXAArr = {c0lXA, c0lXA2, c0lXA3, c0lXA4, c0lXA5, c0lXA6, c0lXA7, c0lXA8, c0lXA9, c0lXA10, c0lXA11, c0lXA12, c0lXA13, c0lXA14};
        LLJJIJI = c0lXAArr;
        LLJJIJIIJIL = new 02yl(c0lXAArr);
    }

    public C0lXA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0lXA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0lXA valueOf(String str) {
        return (C0lXA) C309207Xq.LIZ(C0lXA.class, str);
    }

    public static C0lXA[] values() {
        return (C0lXA[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
