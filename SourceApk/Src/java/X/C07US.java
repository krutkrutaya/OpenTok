package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07US, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07US {
    public static final C07US AFTER_FREEZE_TIME;
    public static final C07US BADGE_READY;
    public static final C07US BADGE_SHOW;
    public static final C07US BYTESYNC_PUSH;
    public static final C07US CLICK_SHOP_TAB;
    public static final C07US COLD_START;
    public static final C07US CREATE_REACH_TASK;
    public static final C07US CREATE_UI_TASK;
    public static final C07US FEED_VIDEO_SEARCH;
    public static final C07US GENERAL_SEARCH;
    public static final C07US HOME_TAB_VIDEO_CHANGE;
    public static final C07US ICON_SHOW;
    public static final /* synthetic */ C07US[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C07US REALTIME_TRIGGER_IMMEDIATELY;
    public static final C07US REALTIME_TRIGGER_SHOPTAB_SHOW;
    public static final C07US REQUEST_FINISH;
    public static final C07US SHOP_TAB_SHOW;
    public static final C07US TOOLTIP_SHOW;
    public static final C07US UNKNOWN;
    public static final C07US UPDATE_CLICK;
    public static final C07US UPDATE_SHOW;
    public final String LL;

    static {
        C07US c07us = new C07US("UNKNOWN", 0, "unknown");
        UNKNOWN = c07us;
        C07US c07us2 = new C07US("COLD_START", 1, "cold_start");
        COLD_START = c07us2;
        C07US c07us3 = new C07US("BYTESYNC_PUSH", 2, "bytesync_push");
        BYTESYNC_PUSH = c07us3;
        C07US c07us4 = new C07US("SHOP_TAB_SHOW", 3, "shop_tab_show");
        SHOP_TAB_SHOW = c07us4;
        C07US c07us5 = new C07US("CLICK_SHOP_TAB", 4, "click_shop_tab");
        CLICK_SHOP_TAB = c07us5;
        C07US c07us6 = new C07US("HOME_TAB_VIDEO_CHANGE", 5, "home_tab_video_change");
        HOME_TAB_VIDEO_CHANGE = c07us6;
        C07US c07us7 = new C07US("FEED_VIDEO_SEARCH", 6, "feed_video_search");
        FEED_VIDEO_SEARCH = c07us7;
        C07US c07us8 = new C07US("GENERAL_SEARCH", 7, "general_search");
        GENERAL_SEARCH = c07us8;
        C07US c07us9 = new C07US("AFTER_FREEZE_TIME", 8, "after_waiting");
        AFTER_FREEZE_TIME = c07us9;
        C07US c07us10 = new C07US("REQUEST_FINISH", 9, "request_finish");
        REQUEST_FINISH = c07us10;
        C07US c07us11 = new C07US("CREATE_REACH_TASK", 10, "create_reach_task");
        CREATE_REACH_TASK = c07us11;
        C07US c07us12 = new C07US("CREATE_UI_TASK", 11, "create_ui_task");
        CREATE_UI_TASK = c07us12;
        C07US c07us13 = new C07US("TOOLTIP_SHOW", 12, "tooltip_show");
        TOOLTIP_SHOW = c07us13;
        C07US c07us14 = new C07US("ICON_SHOW", 13, "icon_show");
        ICON_SHOW = c07us14;
        C07US c07us15 = new C07US("BADGE_READY", 14, "badge_ready");
        BADGE_READY = c07us15;
        C07US c07us16 = new C07US("BADGE_SHOW", 15, "badge_show");
        BADGE_SHOW = c07us16;
        C07US c07us17 = new C07US("UPDATE_SHOW", 16, "update_show");
        UPDATE_SHOW = c07us17;
        C07US c07us18 = new C07US("UPDATE_CLICK", 17, "update_click");
        UPDATE_CLICK = c07us18;
        C07US c07us19 = new C07US("REALTIME_TRIGGER_IMMEDIATELY", 18, "realtime_trigger_immediately");
        REALTIME_TRIGGER_IMMEDIATELY = c07us19;
        C07US c07us20 = new C07US("REALTIME_TRIGGER_SHOPTAB_SHOW", 19, "realtime_trigger_shoptab_show");
        REALTIME_TRIGGER_SHOPTAB_SHOW = c07us20;
        C07US[] c07usArr = {c07us, c07us2, c07us3, c07us4, c07us5, c07us6, c07us7, c07us8, c07us9, c07us10, c07us11, c07us12, c07us13, c07us14, c07us15, c07us16, c07us17, c07us18, c07us19, c07us20};
        LLJJIJI = c07usArr;
        LLJJIJIIJIL = new 02yl(c07usArr);
    }

    public C07US(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C07US> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C07US valueOf(String str) {
        return (C07US) C309207Xq.LIZ(C07US.class, str);
    }

    public static C07US[] values() {
        return (C07US[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
