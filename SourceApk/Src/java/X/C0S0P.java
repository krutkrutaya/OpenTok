package X;

/* renamed from: X.0S0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum C0S0P {
    EVENT_PAGE_WATCH_LIVE("", false),
    EVENT_PAGE_BROADCAST("live_take_detail", true),
    EVENT_PAGE_BROADCAST_PREVIEW("live_take_page", true),
    EVENT_PAGE_CLOSE_BROADCAST("close_broadcast_page", true),
    EVENT_PAGE_TRY_MODE_BROADCAST("live_trymode", true),
    EVENT_PAGE_MULTI_GUEST("multi_guest", false),
    EVENT_PAGE_SUBSCRIBE_SETTING_PAGE("host_sub_setting_page", true);

    public boolean isAnchor;
    public String page;

    C0S0P(String str, boolean z) {
        this.page = str;
        this.isAnchor = z;
    }

    public static C0S0P valueOf(String str) {
        return (C0S0P) 07Xq.LIZ(C0S0P.class, str);
    }
}
