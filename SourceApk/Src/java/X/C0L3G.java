package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3G {
    public static final C0l3G DETAIL_FAILED;
    public static final C0l3G DETAIL_SUCCESS;
    public static final C0l3G EXIT_PAGE;
    public static final C0l3G FIRST_FRAME_RENDER;
    public static final C0l3G FIRST_SERIES_LOCKED;
    public static final C0l3G LEAVE_BEFORE_ENTER_PAGE;
    public static final /* synthetic */ C0l3G[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0l3G START;
    public static final C0l3G TERMINAL_PROCESS;
    public static final C0l3G VIDEO_FAILED;
    public final String LL;

    static {
        C0l3G c0l3G = new C0l3G("START", 0, "start");
        START = c0l3G;
        C0l3G c0l3G2 = new C0l3G("LEAVE_BEFORE_ENTER_PAGE", 1, "leave_before_enter_page");
        LEAVE_BEFORE_ENTER_PAGE = c0l3G2;
        C0l3G c0l3G3 = new C0l3G("DETAIL_SUCCESS", 2, "detail_success");
        DETAIL_SUCCESS = c0l3G3;
        C0l3G c0l3G4 = new C0l3G("FIRST_FRAME_RENDER", 3, "first_frame_success");
        FIRST_FRAME_RENDER = c0l3G4;
        C0l3G c0l3G5 = new C0l3G("FIRST_SERIES_LOCKED", 4, "first_series_locked");
        FIRST_SERIES_LOCKED = c0l3G5;
        C0l3G c0l3G6 = new C0l3G("DETAIL_FAILED", 5, "detail_api_failed");
        DETAIL_FAILED = c0l3G6;
        C0l3G c0l3G7 = new C0l3G("VIDEO_FAILED", 6, "video_api_failed");
        VIDEO_FAILED = c0l3G7;
        C0l3G c0l3G8 = new C0l3G("EXIT_PAGE", 7, "exit_page");
        EXIT_PAGE = c0l3G8;
        C0l3G c0l3G9 = new C0l3G("TERMINAL_PROCESS", 8, "terminal_process");
        TERMINAL_PROCESS = c0l3G9;
        C0l3G[] c0l3GArr = {c0l3G, c0l3G2, c0l3G3, c0l3G4, c0l3G5, c0l3G6, c0l3G7, c0l3G8, c0l3G9};
        LLJJIJI = c0l3GArr;
        LLJJIJIIJIL = new 02yl(c0l3GArr);
    }

    public C0l3G(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0l3G> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0l3G valueOf(String str) {
        return (C0l3G) C309207Xq.LIZ(C0l3G.class, str);
    }

    public static C0l3G[] values() {
        return (C0l3G[]) LLJJIJI.clone();
    }

    public final String getStage() {
        return this.LL;
    }
}
