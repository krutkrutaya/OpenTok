package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06TP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06TP {
    public static final C06TP BOTTOM_2TAB;
    public static final C06TP BOTTOM_3TAB;
    public static final C06TP BOTTOM_4TAB;
    public static final C06TP BOTTOM_5TAB;
    public static final C06TP BOTTOM_6TAB;
    public static final /* synthetic */ C06TP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C06TP TOP_1TAB;
    public static final C06TP TOP_2TAB;
    public static final C06TP TOP_3TAB;
    public static final C06TP TOP_4TAB;
    public static final C06TP TOP_LEFT_ICON;
    public static final C06TP TOP_LEFT_TAB;
    public static final C06TP TOP_MINUS_1TAB;
    public static final C06TP TOP_RIGHT_ICON;
    public static final C06TP TOP_RIGHT_TAB;
    public final String LL;

    static {
        C06TP c06tp = new C06TP("TOP_MINUS_1TAB", 0, "top_neg1tab");
        TOP_MINUS_1TAB = c06tp;
        C06TP c06tp2 = new C06TP("TOP_1TAB", 1, "top_1tab");
        TOP_1TAB = c06tp2;
        C06TP c06tp3 = new C06TP("TOP_2TAB", 2, "top_2tab");
        TOP_2TAB = c06tp3;
        C06TP c06tp4 = new C06TP("TOP_3TAB", 3, "top_3tab");
        TOP_3TAB = c06tp4;
        C06TP c06tp5 = new C06TP("TOP_4TAB", 4, "top_4tab");
        TOP_4TAB = c06tp5;
        C06TP c06tp6 = new C06TP("TOP_LEFT_TAB", 5, "top_left_tab");
        TOP_LEFT_TAB = c06tp6;
        C06TP c06tp7 = new C06TP("TOP_RIGHT_TAB", 6, "top_right_tab");
        TOP_RIGHT_TAB = c06tp7;
        C06TP c06tp8 = new C06TP("BOTTOM_2TAB", 7, "bottom_2tab");
        BOTTOM_2TAB = c06tp8;
        C06TP c06tp9 = new C06TP("BOTTOM_3TAB", 8, "bottom_3tab");
        BOTTOM_3TAB = c06tp9;
        C06TP c06tp10 = new C06TP("BOTTOM_4TAB", 9, "bottom_4tab");
        BOTTOM_4TAB = c06tp10;
        C06TP c06tp11 = new C06TP("BOTTOM_5TAB", 10, "bottom_5tab");
        BOTTOM_5TAB = c06tp11;
        C06TP c06tp12 = new C06TP("BOTTOM_6TAB", 11, "bottom_6tab");
        BOTTOM_6TAB = c06tp12;
        C06TP c06tp13 = new C06TP("TOP_LEFT_ICON", 12, "top_left_icon");
        TOP_LEFT_ICON = c06tp13;
        C06TP c06tp14 = new C06TP("TOP_RIGHT_ICON", 13, "top_right_icon");
        TOP_RIGHT_ICON = c06tp14;
        C06TP[] c06tpArr = {c06tp, c06tp2, c06tp3, c06tp4, c06tp5, c06tp6, c06tp7, c06tp8, c06tp9, c06tp10, c06tp11, c06tp12, c06tp13, c06tp14};
        LLJJIJI = c06tpArr;
        LLJJIJIIJIL = new 02yl(c06tpArr);
    }

    public C06TP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C06TP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C06TP valueOf(String str) {
        return (C06TP) 07Xq.LIZ(C06TP.class, str);
    }

    public static C06TP[] values() {
        return (C06TP[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
