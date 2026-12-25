package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0w88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w88 implements InterfaceC231280wFk {
    public static final C0w88 ACTION_BAR;
    public static final C0w88 AUTO_CONSECUTIVE_SA_STICKERS;
    public static final C0w88 DM_STICKER_PANEL;
    public static final C0w88 FAVOURITE_TAB;
    public static final C0w88 FAVOURITE_TAB_FAVOURITES;
    public static final C0w88 FAVOURITE_TAB_POPULAR;
    public static final C0w88 FAVOURITE_TAB_RECENT;
    public static final C0w88 KEYWORD_SUGGESTION;
    public static final /* synthetic */ C0w88[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0w88 POPULAR_TAB;
    public static final C0w88 QUOTE_VIDEO;
    public static final C0w88 RECENT_ACTIVITY_POST;
    public static final C0w88 RECENT_ACTIVITY_REPOST;
    public static final C0w88 STICKER_POPUP;
    public static final C0w88 STICKER_POP_UP_SIMILAR_STICKERS;
    public static final C0w88 STICKER_REPLY_SUGGESTION_PANEL;
    public static final C0w88 STICKER_SEARCH;
    public static final C0w88 STICKER_STORE;
    public static final C0w88 STUDIO_RESULT_PAGE;
    public static final C0w88 SUGGESTED_REPLY;
    public static final C0w88 SUGGESTED_STICKER;
    public static final C0w88 VIDEO_PLAYER_RETURN_TO_CHAT;
    public final String LL;

    static {
        C0w88 c0w88 = new C0w88("SUGGESTED_STICKER", 0, "suggested_sticker");
        SUGGESTED_STICKER = c0w88;
        C0w88 c0w882 = new C0w88("STICKER_STORE", 1, "sticker_store");
        STICKER_STORE = c0w882;
        C0w88 c0w883 = new C0w88("KEYWORD_SUGGESTION", 2, "keyword_suggestion");
        KEYWORD_SUGGESTION = c0w883;
        C0w88 c0w884 = new C0w88("DM_STICKER_PANEL", 3, "dm_sticker_panel");
        DM_STICKER_PANEL = c0w884;
        C0w88 c0w885 = new C0w88("ACTION_BAR", 4, "action_bar");
        ACTION_BAR = c0w885;
        C0w88 c0w886 = new C0w88("FAVOURITE_TAB", 5, "favourite_tab");
        FAVOURITE_TAB = c0w886;
        C0w88 c0w887 = new C0w88("SUGGESTED_REPLY", 6, "suggested_reply");
        SUGGESTED_REPLY = c0w887;
        C0w88 c0w888 = new C0w88("STICKER_REPLY_SUGGESTION_PANEL", 7, "sticker_reply_suggestion_panel");
        STICKER_REPLY_SUGGESTION_PANEL = c0w888;
        C0w88 c0w889 = new C0w88("FAVOURITE_TAB_RECENT", 8, "favourite_tab_recent");
        FAVOURITE_TAB_RECENT = c0w889;
        C0w88 c0w8810 = new C0w88("FAVOURITE_TAB_FAVOURITES", 9, "favourite_tab_favourites");
        FAVOURITE_TAB_FAVOURITES = c0w8810;
        C0w88 c0w8811 = new C0w88("FAVOURITE_TAB_POPULAR", 10, "favourite_tab_popular");
        FAVOURITE_TAB_POPULAR = c0w8811;
        C0w88 c0w8812 = new C0w88("POPULAR_TAB", 11, "dm_popular_sticker_tab");
        POPULAR_TAB = c0w8812;
        C0w88 c0w8813 = new C0w88("STICKER_SEARCH", 12, "dm_sticker_search");
        STICKER_SEARCH = c0w8813;
        C0w88 c0w8814 = new C0w88("RECENT_ACTIVITY_POST", 13, "activity_post_card");
        RECENT_ACTIVITY_POST = c0w8814;
        C0w88 c0w8815 = new C0w88("RECENT_ACTIVITY_REPOST", 14, "activity_repost_card");
        RECENT_ACTIVITY_REPOST = c0w8815;
        C0w88 c0w8816 = new C0w88("STICKER_POPUP", 15, "sticker_pop_up");
        STICKER_POPUP = c0w8816;
        C0w88 c0w8817 = new C0w88("STICKER_POP_UP_SIMILAR_STICKERS", 16, "sticker_pop_up_similar_stickers");
        STICKER_POP_UP_SIMILAR_STICKERS = c0w8817;
        C0w88 c0w8818 = new C0w88("STUDIO_RESULT_PAGE", 17, "studio_result_page");
        STUDIO_RESULT_PAGE = c0w8818;
        C0w88 c0w8819 = new C0w88("AUTO_CONSECUTIVE_SA_STICKERS", 18, "auto_consecutive_sa_stickers");
        AUTO_CONSECUTIVE_SA_STICKERS = c0w8819;
        C0w88 c0w8820 = new C0w88("QUOTE_VIDEO", 19, "quote_video");
        QUOTE_VIDEO = c0w8820;
        C0w88 c0w8821 = new C0w88("VIDEO_PLAYER_RETURN_TO_CHAT", 20, "video_player_return_to_chat");
        VIDEO_PLAYER_RETURN_TO_CHAT = c0w8821;
        C0w88[] c0w88Arr = {c0w88, c0w882, c0w883, c0w884, c0w885, c0w886, c0w887, c0w888, c0w889, c0w8810, c0w8811, c0w8812, c0w8813, c0w8814, c0w8815, c0w8816, c0w8817, c0w8818, c0w8819, c0w8820, c0w8821};
        LLJJIJI = c0w88Arr;
        LLJJIJIIJIL = new 02yl(c0w88Arr);
    }

    public C0w88(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0w88> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0w88 valueOf(String str) {
        return (C0w88) 07Xq.LIZ(C0w88.class, str);
    }

    public static C0w88[] values() {
        return (C0w88[]) LLJJIJI.clone();
    }

    @Override // X.InterfaceC231280wFk
    public String getValue() {
        return this.LL;
    }
}
