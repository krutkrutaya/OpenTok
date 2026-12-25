package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JRN {
    public static final C0JRN BACK_TO_FRONT;
    public static final C0JRN ENTER_CREATED;
    public static final C0JRN INBOX_BACKGROUND_REFRESH;
    public static final /* synthetic */ C0JRN[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0JRN NOTICE_COUNT_KEEP_ALIVE;
    public static final C0JRN OTHERS_REFRESH;
    public static final C0JRN PRELOAD;
    public static final C0JRN PULL_DOWN_REFRESH;
    public static final C0JRN SWITCH_TAB_REFRESH;
    public final String LL;
    public final boolean LLJJIJI;

    static {
        C0JRN c0jrn = new C0JRN("PULL_DOWN_REFRESH", 0, "pull_down_refresh", true);
        PULL_DOWN_REFRESH = c0jrn;
        C0JRN c0jrn2 = new C0JRN("SWITCH_TAB_REFRESH", 1, "switch_tab_refresh", true);
        SWITCH_TAB_REFRESH = c0jrn2;
        int i = 2;
        C0JRN c0jrn3 = new C0JRN("PRELOAD", i, "preload", i);
        PRELOAD = c0jrn3;
        int i2 = 3;
        C0JRN c0jrn4 = new C0JRN("NOTICE_COUNT_KEEP_ALIVE", i2, "notice_count_keep_alive", i);
        NOTICE_COUNT_KEEP_ALIVE = c0jrn4;
        C0JRN c0jrn5 = new C0JRN("BACK_TO_FRONT", 4, "back_to_front", i);
        BACK_TO_FRONT = c0jrn5;
        C0JRN c0jrn6 = new C0JRN("INBOX_BACKGROUND_REFRESH", 5, "inbox_background_refresh", i);
        INBOX_BACKGROUND_REFRESH = c0jrn6;
        C0JRN c0jrn7 = new C0JRN("ENTER_CREATED", 6, "enter_created", true);
        ENTER_CREATED = c0jrn7;
        C0JRN c0jrn8 = new C0JRN("OTHERS_REFRESH", 7, (String) null, i2);
        OTHERS_REFRESH = c0jrn8;
        C0JRN[] c0jrnArr = {c0jrn, c0jrn2, c0jrn3, c0jrn4, c0jrn5, c0jrn6, c0jrn7, c0jrn8};
        LLJJIJIIJIL = c0jrnArr;
        LLJJIJIL = new 02yl(c0jrnArr);
    }

    public /* synthetic */ C0JRN(String str, int i, String str2, int i2) {
        this(str, i, (i2 & 1) != 0 ? "" : str2, false);
    }

    public C0JRN(String str, int i, String str2, boolean z) {
        this.LL = str2;
        this.LLJJIJI = z;
    }

    public static 02yk<C0JRN> getEntries() {
        return LLJJIJIL;
    }

    public static C0JRN valueOf(String str) {
        return (C0JRN) 07Xq.LIZ(C0JRN.class, str);
    }

    public static C0JRN[] values() {
        return (C0JRN[]) LLJJIJIIJIL.clone();
    }

    public final String getDesc() {
        return this.LL;
    }

    public final boolean isActiveRefresh() {
        return this.LLJJIJI;
    }
}
