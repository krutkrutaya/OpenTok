package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12E4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12E4 {
    public static final /* synthetic */ C12E4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C12E4 ON_ATTACH;
    public static final C12E4 PAGE_DETERMINE_SELECTED;
    public static final C12E4 PAGE_SCROLL_OVER_THRESHOLD;
    public static final C12E4 PAGE_SCROLL_START;
    public static final C12E4 TOUCH_DOWN;
    public static final C12E4 TOUCH_UP;
    public final String LL;

    static {
        C12E4 c12e4 = new C12E4("ON_ATTACH", 0, "on_attach");
        ON_ATTACH = c12e4;
        C12E4 c12e42 = new C12E4("TOUCH_DOWN", 1, "touch_down");
        TOUCH_DOWN = c12e42;
        C12E4 c12e43 = new C12E4("TOUCH_UP", 2, "touch_up");
        TOUCH_UP = c12e43;
        C12E4 c12e44 = new C12E4("PAGE_SCROLL_START", 3, "page_scroll_start");
        PAGE_SCROLL_START = c12e44;
        C12E4 c12e45 = new C12E4("PAGE_SCROLL_OVER_THRESHOLD", 4, "page_scroll_over_threshold");
        PAGE_SCROLL_OVER_THRESHOLD = c12e45;
        C12E4 c12e46 = new C12E4("PAGE_DETERMINE_SELECTED", 5, "page_determine_selected");
        PAGE_DETERMINE_SELECTED = c12e46;
        C12E4[] c12e4Arr = {c12e4, c12e42, c12e43, c12e44, c12e45, c12e46};
        LLJJIJI = c12e4Arr;
        LLJJIJIIJIL = new 02yl(c12e4Arr);
    }

    public C12E4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C12E4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C12E4 valueOf(String str) {
        return (C12E4) 07Xq.LIZ(C12E4.class, str);
    }

    public static C12E4[] values() {
        return (C12E4[]) LLJJIJI.clone();
    }

    public final String getSceneStr() {
        return this.LL;
    }
}
