package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03DA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03DA {
    public static final C03DA FEED_COMPONENT_P0;
    public static final C03DA FEED_COMPONENT_P1;
    public static final C03DA FEED_COMPONENT_P2;
    public static final C03DA FIRST_UI_FRAME;
    public static final C03DA FIRST_VIDEO_BIND;
    public static final C03DA FIRST_VIDEO_FORBID;
    public static final C03DA FIRST_VIDEO_HAS_LEFT;
    public static final C03DA FIRST_VIDEO_SHOW;
    public static final C03DA FIRST_VIDEO_WILL_LEAVE;
    public static final /* synthetic */ C03DA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C03DA NEVER_EXECUTE;
    public static final C03DA SCROLL_END;
    public static final C03DA SCROLL_ON_PAGE_SELECTED;
    public static final C03DA SECOND_VIDEO_HAS_LEFT;
    public static final C03DA START_UP_END;
    public final C03DD LL;

    static {
        C03DA c03da = new C03DA("FIRST_VIDEO_SHOW", 0, new C03DD());
        FIRST_VIDEO_SHOW = c03da;
        C03DA c03da2 = new C03DA("FIRST_UI_FRAME", 1, new C03DD());
        FIRST_UI_FRAME = c03da2;
        C03DA c03da3 = new C03DA("FIRST_VIDEO_FORBID", 2, new C03DD());
        FIRST_VIDEO_FORBID = c03da3;
        C03DA c03da4 = new C03DA("SCROLL_END", 3, new C03DD());
        SCROLL_END = c03da4;
        C03DA c03da5 = new C03DA("START_UP_END", 4, new C03DD());
        START_UP_END = c03da5;
        C03DA c03da6 = new C03DA("NEVER_EXECUTE", 5, new C03DD());
        NEVER_EXECUTE = c03da6;
        C03DA c03da7 = new C03DA("FIRST_VIDEO_WILL_LEAVE", 6, new C03DD());
        FIRST_VIDEO_WILL_LEAVE = c03da7;
        C03DA c03da8 = new C03DA("FIRST_VIDEO_HAS_LEFT", 7, new C03DD());
        FIRST_VIDEO_HAS_LEFT = c03da8;
        C03DA c03da9 = new C03DA("SECOND_VIDEO_HAS_LEFT", 8, new C03DD());
        SECOND_VIDEO_HAS_LEFT = c03da9;
        C03DA c03da10 = new C03DA("SCROLL_ON_PAGE_SELECTED", 9, new C03DD());
        SCROLL_ON_PAGE_SELECTED = c03da10;
        C03DA c03da11 = new C03DA("FIRST_VIDEO_BIND", 10, new C03DD());
        FIRST_VIDEO_BIND = c03da11;
        C03DA c03da12 = new C03DA("FEED_COMPONENT_P0", 11, new C03DD());
        FEED_COMPONENT_P0 = c03da12;
        C03DA c03da13 = new C03DA("FEED_COMPONENT_P1", 12, new C03DD());
        FEED_COMPONENT_P1 = c03da13;
        C03DA c03da14 = new C03DA("FEED_COMPONENT_P2", 13, new C03DD());
        FEED_COMPONENT_P2 = c03da14;
        C03DA[] c03daArr = {c03da, c03da2, c03da3, c03da4, c03da5, c03da6, c03da7, c03da8, c03da9, c03da10, c03da11, c03da12, c03da13, c03da14};
        LLJJIJI = c03daArr;
        LLJJIJIIJIL = new 02yl(c03daArr);
    }

    public C03DA(String str, int i, C03DD c03dd) {
        this.LL = c03dd;
    }

    public static 02yk<C03DA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C03DA valueOf(String str) {
        return (C03DA) C309207Xq.LIZ(C03DA.class, str);
    }

    public static C03DA[] values() {
        return (C03DA[]) LLJJIJI.clone();
    }

    public final C03DD getCache$launcher_lazy_util_release() {
        return this.LL;
    }

    public final boolean isCoreScene() {
        return this == FIRST_VIDEO_SHOW || this == FIRST_UI_FRAME || this == SCROLL_END || this == FIRST_VIDEO_WILL_LEAVE || this == FIRST_VIDEO_HAS_LEFT || this == SECOND_VIDEO_HAS_LEFT || this == START_UP_END;
    }
}
