package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T04 {
    public static final C0T04 BALANCE_PAGE;
    public static final C0T04 ENTER_ROOM;
    public static final C0T04 GIFT_EXPIRED;
    public static final C0T04 IM_REFRESH;
    public static final C0T04 JSB;
    public static final /* synthetic */ C0T04[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0T04 NEW_DAY_NO_CACHE;
    public static final C0T04 NEXT_DAY_TASK_INFO;
    public static final C0T04 OTHERS;
    public static final C0T04 RECHARGE_SUCCESS;
    public static final C0T04 SCHEMA;
    public static final C0T04 TASK_EXPIRED;
    public static final C0T04 TASK_START;
    public final String LL;

    static {
        C0T04 c0t04 = new C0T04("ENTER_ROOM", 0, "enter_room");
        ENTER_ROOM = c0t04;
        C0T04 c0t042 = new C0T04("GIFT_EXPIRED", 1, "limited_gift_expired");
        GIFT_EXPIRED = c0t042;
        C0T04 c0t043 = new C0T04("IM_REFRESH", 2, "im_refresh");
        IM_REFRESH = c0t043;
        C0T04 c0t044 = new C0T04("NEXT_DAY_TASK_INFO", 3, "next_day_task_info");
        NEXT_DAY_TASK_INFO = c0t044;
        C0T04 c0t045 = new C0T04("NEW_DAY_NO_CACHE", 4, "new_day_no_cache");
        NEW_DAY_NO_CACHE = c0t045;
        C0T04 c0t046 = new C0T04("BALANCE_PAGE", 5, "balance_page");
        BALANCE_PAGE = c0t046;
        C0T04 c0t047 = new C0T04("JSB", 6, "jsb");
        JSB = c0t047;
        C0T04 c0t048 = new C0T04("TASK_START", 7, "task_start");
        TASK_START = c0t048;
        C0T04 c0t049 = new C0T04("RECHARGE_SUCCESS", 8, "recharge_success");
        RECHARGE_SUCCESS = c0t049;
        C0T04 c0t0410 = new C0T04("TASK_EXPIRED", 9, "task_expired");
        TASK_EXPIRED = c0t0410;
        C0T04 c0t0411 = new C0T04("SCHEMA", 10, "schema");
        SCHEMA = c0t0411;
        C0T04 c0t0412 = new C0T04("OTHERS", 11, "others");
        OTHERS = c0t0412;
        C0T04[] c0t04Arr = {c0t04, c0t042, c0t043, c0t044, c0t045, c0t046, c0t047, c0t048, c0t049, c0t0410, c0t0411, c0t0412};
        LLJJIJI = c0t04Arr;
        LLJJIJIIJIL = new C757902yl(c0t04Arr);
    }

    public C0T04(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0T04> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0T04 valueOf(String str) {
        return (C0T04) 07Xq.LIZ(C0T04.class, str);
    }

    public static C0T04[] values() {
        return (C0T04[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
