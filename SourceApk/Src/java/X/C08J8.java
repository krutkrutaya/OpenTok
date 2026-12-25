package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08J8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08J8 {
    public static final /* synthetic */ C08J8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C08J8 P_ANCHOR_CREATE;
    public static final C08J8 P_ANCHOR_DECISION;
    public static final C08J8 P_ANCHOR_FCP;
    public static final C08J8 P_BANNER_CREATE;
    public static final C08J8 P_BANNER_DECISION;
    public static final C08J8 P_BANNER_FCP;
    public static final C08J8 P_BOTTOM_BUTTON_CREATE;
    public static final C08J8 P_BOTTOM_BUTTON_DECISION;
    public static final C08J8 P_BOTTOM_BUTTON_FCP;
    public static final C08J8 P_CELL_BIND;
    public static final C08J8 P_CELL_NEW;
    public static final C08J8 P_CELL_SCROLL_END;
    public static final C08J8 P_CELL_SELECTED;
    public static final C08J8 P_INTERACT_AREA_CREATE;
    public static final C08J8 P_INTERACT_INFO_CREATE;
    public static final C08J8 P_INTERACT_RIGHT_CREATE;
    public static final C08J8 P_TAG_CREATE;
    public static final C08J8 P_TAG_DECISION;
    public static final C08J8 P_TAG_FCP;
    public final String LL;

    static {
        C08J8 c08j8 = new C08J8("P_CELL_NEW", 0, "video_cell_new");
        P_CELL_NEW = c08j8;
        C08J8 c08j82 = new C08J8("P_CELL_BIND", 1, "video_cell_bind");
        P_CELL_BIND = c08j82;
        C08J8 c08j83 = new C08J8("P_CELL_SELECTED", 2, "video_cell_selected");
        P_CELL_SELECTED = c08j83;
        C08J8 c08j84 = new C08J8("P_CELL_SCROLL_END", 3, "video_cell_scroll_end");
        P_CELL_SCROLL_END = c08j84;
        C08J8 c08j85 = new C08J8("P_INTERACT_AREA_CREATE", 4, "interact_area_create");
        P_INTERACT_AREA_CREATE = c08j85;
        C08J8 c08j86 = new C08J8("P_INTERACT_INFO_CREATE", 5, "interact_info_create");
        P_INTERACT_INFO_CREATE = c08j86;
        C08J8 c08j87 = new C08J8("P_INTERACT_RIGHT_CREATE", 6, "interact_right_create");
        P_INTERACT_RIGHT_CREATE = c08j87;
        C08J8 c08j88 = new C08J8("P_TAG_CREATE", 7, "video_tag_create");
        P_TAG_CREATE = c08j88;
        C08J8 c08j89 = new C08J8("P_BOTTOM_BUTTON_CREATE", 8, "bottom_button_create");
        P_BOTTOM_BUTTON_CREATE = c08j89;
        C08J8 c08j810 = new C08J8("P_ANCHOR_CREATE", 9, "anchor_create");
        P_ANCHOR_CREATE = c08j810;
        C08J8 c08j811 = new C08J8("P_BANNER_CREATE", 10, "banner_create");
        P_BANNER_CREATE = c08j811;
        C08J8 c08j812 = new C08J8("P_TAG_DECISION", 11, "video_tag_decision");
        P_TAG_DECISION = c08j812;
        C08J8 c08j813 = new C08J8("P_BOTTOM_BUTTON_DECISION", 12, "bottom_button_decision");
        P_BOTTOM_BUTTON_DECISION = c08j813;
        C08J8 c08j814 = new C08J8("P_ANCHOR_DECISION", 13, "anchor_decision");
        P_ANCHOR_DECISION = c08j814;
        C08J8 c08j815 = new C08J8("P_BANNER_DECISION", 14, "banner_decision");
        P_BANNER_DECISION = c08j815;
        C08J8 c08j816 = new C08J8("P_TAG_FCP", 15, "video_tag_fcp");
        P_TAG_FCP = c08j816;
        C08J8 c08j817 = new C08J8("P_BOTTOM_BUTTON_FCP", 16, "bottom_button_fcp");
        P_BOTTOM_BUTTON_FCP = c08j817;
        C08J8 c08j818 = new C08J8("P_ANCHOR_FCP", 17, "anchor_fcp");
        P_ANCHOR_FCP = c08j818;
        C08J8 c08j819 = new C08J8("P_BANNER_FCP", 18, "banner_fcp");
        P_BANNER_FCP = c08j819;
        C08J8[] c08j8Arr = {c08j8, c08j82, c08j83, c08j84, c08j85, c08j86, c08j87, c08j88, c08j89, c08j810, c08j811, c08j812, c08j813, c08j814, c08j815, c08j816, c08j817, c08j818, c08j819};
        LLJJIJI = c08j8Arr;
        LLJJIJIIJIL = new 02yl(c08j8Arr);
    }

    public C08J8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C08J8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C08J8 valueOf(String str) {
        return (C08J8) C309207Xq.LIZ(C08J8.class, str);
    }

    public static C08J8[] values() {
        return (C08J8[]) LLJJIJI.clone();
    }

    public final String getEnd() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("_end");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String getPointName() {
        return this.LL;
    }

    public final String getStart() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("_start");
        return 02y4.LIZIZ(sbLIZ);
    }
}
