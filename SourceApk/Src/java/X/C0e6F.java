package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0E6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E6F {
    public static final /* synthetic */ C0E6F[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0E6F OUTREACH_TYPE;
    public static final C0E6F SCENE_SINGLE;
    public static final C0E6F SCENE_TOTAL;
    public static final C0E6F TIME_WINDOW_ACTIVE_DAY;
    public static final C0E6F TIME_WINDOW_CALENDAR_DAY;
    public static final C0E6F TIME_WINDOW_SECOND;
    public static final C0E6F TIME_WINDOW_SESSION;
    public final String LL;

    static {
        C0E6F c0e6f = new C0E6F("TIME_WINDOW_CALENDAR_DAY", 0, "time_window_calendar_day");
        TIME_WINDOW_CALENDAR_DAY = c0e6f;
        C0E6F c0e6f2 = new C0E6F("TIME_WINDOW_ACTIVE_DAY", 1, "time_window_active_day");
        TIME_WINDOW_ACTIVE_DAY = c0e6f2;
        C0E6F c0e6f3 = new C0E6F("TIME_WINDOW_SESSION", 2, "time_window_session");
        TIME_WINDOW_SESSION = c0e6f3;
        C0E6F c0e6f4 = new C0E6F("TIME_WINDOW_SECOND", 3, "time_window_second");
        TIME_WINDOW_SECOND = c0e6f4;
        C0E6F c0e6f5 = new C0E6F("SCENE_SINGLE", 4, "scene_single");
        SCENE_SINGLE = c0e6f5;
        C0E6F c0e6f6 = new C0E6F("SCENE_TOTAL", 5, "scene_total");
        SCENE_TOTAL = c0e6f6;
        C0E6F c0e6f7 = new C0E6F("OUTREACH_TYPE", 6, "outreach_type");
        OUTREACH_TYPE = c0e6f7;
        C0E6F[] c0e6fArr = {c0e6f, c0e6f2, c0e6f3, c0e6f4, c0e6f5, c0e6f6, c0e6f7};
        LLJJIJI = c0e6fArr;
        LLJJIJIIJIL = new 02yl(c0e6fArr);
    }

    public C0E6F(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0E6F> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0E6F valueOf(String str) {
        return (C0E6F) 07Xq.LIZ(C0E6F.class, str);
    }

    public static C0E6F[] values() {
        return (C0E6F[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
