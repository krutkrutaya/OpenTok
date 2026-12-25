package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1B {
    public static final C0u1B BOTTOM_BAR;
    public static final C0u1B CAPTION_SETTING;
    public static final C0u1B CLICK_ICON;
    public static final C0u1B CLICK_SUBTITLE;
    public static final C0u1B FEED_LOWER_BUTTON;
    public static final /* synthetic */ C0u1B[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u1B LONG_PRESS;
    public static final C0u1B SHARE_PANEL;
    public final String LL;

    static {
        C0u1B c0u1B = new C0u1B("BOTTOM_BAR", 0, "bottom_bar");
        BOTTOM_BAR = c0u1B;
        C0u1B c0u1B2 = new C0u1B("FEED_LOWER_BUTTON", 1, "feed_lower_button");
        FEED_LOWER_BUTTON = c0u1B2;
        C0u1B c0u1B3 = new C0u1B("CAPTION_SETTING", 2, "caption_setting");
        CAPTION_SETTING = c0u1B3;
        C0u1B c0u1B4 = new C0u1B("CLICK_ICON", 3, "click_icon");
        CLICK_ICON = c0u1B4;
        C0u1B c0u1B5 = new C0u1B("CLICK_SUBTITLE", 4, "click_subtitle");
        CLICK_SUBTITLE = c0u1B5;
        C0u1B c0u1B6 = new C0u1B("LONG_PRESS", 5, "long_press");
        LONG_PRESS = c0u1B6;
        C0u1B c0u1B7 = new C0u1B("SHARE_PANEL", 6, "share_panel");
        SHARE_PANEL = c0u1B7;
        C0u1B[] c0u1BArr = {c0u1B, c0u1B2, c0u1B3, c0u1B4, c0u1B5, c0u1B6, c0u1B7};
        LLJJIJI = c0u1BArr;
        LLJJIJIIJIL = new 02yl(c0u1BArr);
    }

    public C0u1B(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0u1B> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u1B valueOf(String str) {
        return (C0u1B) 07Xq.LIZ(C0u1B.class, str);
    }

    public static C0u1B[] values() {
        return (C0u1B[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
