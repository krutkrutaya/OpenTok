package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JLW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JLW implements InterfaceC108960JJu {
    public static final C0JLW AUTOPLAY;
    public static final C0JLW CONTAINERIZATION;
    public static final C0JLW DYNAMIC_LYNX_TAB_CONTAINER;
    public static final C0JLW DYNAMIC_TAB;
    public static final C0JLW EVENT_TRACKING_EXTERNAL_STATE;
    public static final C0JLW FEED;
    public static final C0JLW HISTORY_WORDS;
    public static final C0JLW IMAGE;
    public static final /* synthetic */ C0JLW[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0JLW MARKDOWN;
    public static final C0JLW MULTIPLE_CHUNK;
    public static final C0JLW PLAYER;
    public static final C0JLW SEARCH_CONTEXT;
    public static final C0JLW STREAM_ROOT;
    public static final C0JLW TAB_MANAGE;
    public static final C0JLW VIEW_PAGER;
    public final String LL;
    public final String LLJJIJI;

    static {
        C0JLW c0jlw = new C0JLW("DYNAMIC_LYNX_TAB_CONTAINER", 0, "dynamic_lynx_tab_container");
        DYNAMIC_LYNX_TAB_CONTAINER = c0jlw;
        C0JLW c0jlw2 = new C0JLW("AUTOPLAY", 1, "autoplay");
        AUTOPLAY = c0jlw2;
        C0JLW c0jlw3 = new C0JLW("FEED", 2, "feed");
        FEED = c0jlw3;
        C0JLW c0jlw4 = new C0JLW("SEARCH_CONTEXT", 3, "search_context");
        SEARCH_CONTEXT = c0jlw4;
        C0JLW c0jlw5 = new C0JLW("STREAM_ROOT", 4, "stream_root");
        STREAM_ROOT = c0jlw5;
        C0JLW c0jlw6 = new C0JLW("MARKDOWN", 5, "markdown");
        MARKDOWN = c0jlw6;
        C0JLW c0jlw7 = new C0JLW("MULTIPLE_CHUNK", 6, "multiple_chunk");
        MULTIPLE_CHUNK = c0jlw7;
        C0JLW c0jlw8 = new C0JLW("CONTAINERIZATION", 7, "containerization");
        CONTAINERIZATION = c0jlw8;
        C0JLW c0jlw9 = new C0JLW("HISTORY_WORDS", 8, "history_words");
        HISTORY_WORDS = c0jlw9;
        C0JLW c0jlw10 = new C0JLW("EVENT_TRACKING_EXTERNAL_STATE", 9, "event_tracking_external_state");
        EVENT_TRACKING_EXTERNAL_STATE = c0jlw10;
        C0JLW c0jlw11 = new C0JLW("TAB_MANAGE", 10, "tab_manage");
        TAB_MANAGE = c0jlw11;
        C0JLW c0jlw12 = new C0JLW("VIEW_PAGER", 11, "view_pager");
        VIEW_PAGER = c0jlw12;
        C0JLW c0jlw13 = new C0JLW("DYNAMIC_TAB", 12, "dynamic_tab");
        DYNAMIC_TAB = c0jlw13;
        C0JLW c0jlw14 = new C0JLW("IMAGE", 13, "common_image");
        IMAGE = c0jlw14;
        C0JLW c0jlw15 = new C0JLW("PLAYER", 14, "player");
        PLAYER = c0jlw15;
        C0JLW[] c0jlwArr = {c0jlw, c0jlw2, c0jlw3, c0jlw4, c0jlw5, c0jlw6, c0jlw7, c0jlw8, c0jlw9, c0jlw10, c0jlw11, c0jlw12, c0jlw13, c0jlw14, c0jlw15};
        LLJJIJIIJIL = c0jlwArr;
        LLJJIJIL = new 02yl(c0jlwArr);
    }

    public C0JLW() {
        throw null;
    }

    public C0JLW(String str, int i, String str2) {
        this.LL = str2;
        this.LLJJIJI = "frameworks";
    }

    public static 02yk<C0JLW> getEntries() {
        return LLJJIJIL;
    }

    public static C0JLW valueOf(String str) {
        return (C0JLW) 07Xq.LIZ(C0JLW.class, str);
    }

    public static C0JLW[] values() {
        return (C0JLW[]) LLJJIJIIJIL.clone();
    }

    @Override // X.InterfaceC108930JJr
    public String getCatalog() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC108930JJr
    public String getSubcategory() {
        return this.LL;
    }
}
