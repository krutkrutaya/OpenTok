package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15CQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15CQ {
    public static final C15CQ ACCESSIBILITY_MENU;
    public static final C15CQ AUTO_TRANSLATE_POPUP;
    public static final C15CQ BANNER;
    public static final C15CQ BOTTOM_BAR;
    public static final C15CQ CAPTION_SETTINGS;
    public static final C15CQ CLICK_ICON;
    public static final C15CQ CLICK_SUBTITLE;
    public static final C15CQ COMMENT_TRANS_CTA_BANNER;
    public static final C15CQ COMMENT_TRANS_CTA_BANNER_V2;
    public static final C15CQ DESC_ENTRY;
    public static final C15CQ DETAIL;
    public static final C15CQ DM_CHAT_PAGE_ICON;
    public static final C15CQ FEED_DNT_TOAST;
    public static final C15CQ FEED_LOWER_BUTTON;
    public static final /* synthetic */ C15CQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C15CQ LONG_PRESS;
    public static final C15CQ MANAGE_CAPTIONS;
    public static final C15CQ PHOTO_FULL_PAGE;
    public static final C15CQ SHARE_PANEL;
    public static final C15CQ STEM_POPUP;
    public static final C15CQ TRANSLATION_SETTING;
    public final String LL;

    static {
        C15CQ c15cq = new C15CQ("LONG_PRESS", 0, "long_press");
        LONG_PRESS = c15cq;
        C15CQ c15cq2 = new C15CQ("DETAIL", 1, "detail");
        DETAIL = c15cq2;
        C15CQ c15cq3 = new C15CQ("CLICK_SUBTITLE", 2, "click_subtitle");
        CLICK_SUBTITLE = c15cq3;
        C15CQ c15cq4 = new C15CQ("SHARE_PANEL", 3, "share_panel");
        SHARE_PANEL = c15cq4;
        C15CQ c15cq5 = new C15CQ("CLICK_ICON", 4, "click_icon");
        CLICK_ICON = c15cq5;
        C15CQ c15cq6 = new C15CQ("BOTTOM_BAR", 5, "bottom_bar");
        BOTTOM_BAR = c15cq6;
        C15CQ c15cq7 = new C15CQ("BANNER", 6, "banner");
        BANNER = c15cq7;
        C15CQ c15cq8 = new C15CQ("FEED_LOWER_BUTTON", 7, "feed_lower_button");
        FEED_LOWER_BUTTON = c15cq8;
        C15CQ c15cq9 = new C15CQ("MANAGE_CAPTIONS", 8, "manage_captions");
        MANAGE_CAPTIONS = c15cq9;
        C15CQ c15cq10 = new C15CQ("ACCESSIBILITY_MENU", 9, "accessibility_menu");
        ACCESSIBILITY_MENU = c15cq10;
        C15CQ c15cq11 = new C15CQ("CAPTION_SETTINGS", 10, "caption_setting");
        CAPTION_SETTINGS = c15cq11;
        C15CQ c15cq12 = new C15CQ("DESC_ENTRY", 11, "desc_entry");
        DESC_ENTRY = c15cq12;
        C15CQ c15cq13 = new C15CQ("AUTO_TRANSLATE_POPUP", 12, "popup");
        AUTO_TRANSLATE_POPUP = c15cq13;
        C15CQ c15cq14 = new C15CQ("STEM_POPUP", 13, "caption_panel_popup");
        STEM_POPUP = c15cq14;
        C15CQ c15cq15 = new C15CQ("PHOTO_FULL_PAGE", 14, "graphic_detail");
        PHOTO_FULL_PAGE = c15cq15;
        C15CQ c15cq16 = new C15CQ("COMMENT_TRANS_CTA_BANNER", 15, "comment_trans_cta_banner");
        COMMENT_TRANS_CTA_BANNER = c15cq16;
        C15CQ c15cq17 = new C15CQ("COMMENT_TRANS_CTA_BANNER_V2", 16, "comment_trans_cta_banner_v2");
        COMMENT_TRANS_CTA_BANNER_V2 = c15cq17;
        C15CQ c15cq18 = new C15CQ("DM_CHAT_PAGE_ICON", 17, "dm_chat_page_icon");
        DM_CHAT_PAGE_ICON = c15cq18;
        C15CQ c15cq19 = new C15CQ("TRANSLATION_SETTING", 18, "translation_setting");
        TRANSLATION_SETTING = c15cq19;
        C15CQ c15cq20 = new C15CQ("FEED_DNT_TOAST", 19, "feed_dnt_toast");
        FEED_DNT_TOAST = c15cq20;
        C15CQ[] c15cqArr = {c15cq, c15cq2, c15cq3, c15cq4, c15cq5, c15cq6, c15cq7, c15cq8, c15cq9, c15cq10, c15cq11, c15cq12, c15cq13, c15cq14, c15cq15, c15cq16, c15cq17, c15cq18, c15cq19, c15cq20};
        LLJJIJI = c15cqArr;
        LLJJIJIIJIL = new 02yl(c15cqArr);
    }

    public C15CQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C15CQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C15CQ valueOf(String str) {
        return (C15CQ) C309207Xq.LIZ(C15CQ.class, str);
    }

    public static C15CQ[] values() {
        return (C15CQ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
