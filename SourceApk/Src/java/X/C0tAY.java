package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TAY {
    public static final C0TAY EMPTY_POPUP_LIST;
    public static final /* synthetic */ C0TAY[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0TAY NOT_FILTER;
    public static final C0TAY NOT_IN_ELEMENT_LABEL;
    public static final C0TAY NOT_IN_TRIGGER_ID;
    public static final C0TAY SHOW_STRATEGY_BLACK;
    public static final C0TAY SHOW_STRATEGY_WHITE;
    public final String LL;

    static {
        C0TAY c0tay = new C0TAY("NOT_FILTER", 0, "not_filter");
        NOT_FILTER = c0tay;
        C0TAY c0tay2 = new C0TAY("NOT_IN_ELEMENT_LABEL", 1, "not_in_element_label");
        NOT_IN_ELEMENT_LABEL = c0tay2;
        C0TAY c0tay3 = new C0TAY("NOT_IN_TRIGGER_ID", 2, "not_in_trigger_id");
        NOT_IN_TRIGGER_ID = c0tay3;
        C0TAY c0tay4 = new C0TAY("SHOW_STRATEGY_BLACK", 3, "show_strategy_black");
        SHOW_STRATEGY_BLACK = c0tay4;
        C0TAY c0tay5 = new C0TAY("SHOW_STRATEGY_WHITE", 4, "show_strategy_white");
        SHOW_STRATEGY_WHITE = c0tay5;
        C0TAY c0tay6 = new C0TAY("EMPTY_POPUP_LIST", 5, "empty_popup_list");
        EMPTY_POPUP_LIST = c0tay6;
        C0TAY[] c0tayArr = {c0tay, c0tay2, c0tay3, c0tay4, c0tay5, c0tay6};
        LLJJIJI = c0tayArr;
        LLJJIJIIJIL = new C757902yl(c0tayArr);
    }

    public C0TAY(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0TAY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0TAY valueOf(String str) {
        return (C0TAY) 07Xq.LIZ(C0TAY.class, str);
    }

    public static C0TAY[] values() {
        return (C0TAY[]) LLJJIJI.clone();
    }

    public final String getText() {
        return this.LL;
    }

    public final boolean isFilterByStrategy() {
        return this == SHOW_STRATEGY_BLACK || this == SHOW_STRATEGY_WHITE;
    }
}
