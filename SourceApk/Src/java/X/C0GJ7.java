package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GJ7 {
    public static final C0GJ7 CLICK_TURNON;
    public static final C0GJ7 CONTINUE;
    public static final C0GJ7 DOWNLOAD;
    public static final C0GJ7 FYP_BUTTON;
    public static final C0GJ7 FYP_LOADING;
    public static final C0GJ7 FYP_PANEL;
    public static final C0GJ7 ICON;
    public static final /* synthetic */ C0GJ7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0GJ7 OFFLINE_MODE_LOADING;
    public static final C0GJ7 POPUP;
    public static final C0GJ7 PSP;
    public static final C0GJ7 REFRESH;
    public final String LL;

    static {
        C0GJ7 c0gj7 = new C0GJ7("DOWNLOAD", 0, "download");
        DOWNLOAD = c0gj7;
        C0GJ7 c0gj72 = new C0GJ7("CONTINUE", 1, "continue");
        CONTINUE = c0gj72;
        C0GJ7 c0gj73 = new C0GJ7("FYP_PANEL", 2, "fyp_panel");
        FYP_PANEL = c0gj73;
        C0GJ7 c0gj74 = new C0GJ7("ICON", 3, "icon");
        ICON = c0gj74;
        C0GJ7 c0gj75 = new C0GJ7("REFRESH", 4, "refresh");
        REFRESH = c0gj75;
        C0GJ7 c0gj76 = new C0GJ7("FYP_BUTTON", 5, "fyp_button");
        FYP_BUTTON = c0gj76;
        C0GJ7 c0gj77 = new C0GJ7("PSP", 6, "psp");
        PSP = c0gj77;
        C0GJ7 c0gj78 = new C0GJ7("CLICK_TURNON", 7, "click_turnon");
        CLICK_TURNON = c0gj78;
        C0GJ7 c0gj79 = new C0GJ7("POPUP", 8, "popup");
        POPUP = c0gj79;
        C0GJ7 c0gj710 = new C0GJ7("FYP_LOADING", 9, "fyp_loading");
        FYP_LOADING = c0gj710;
        C0GJ7 c0gj711 = new C0GJ7("OFFLINE_MODE_LOADING", 10, "offline_mode_loading");
        OFFLINE_MODE_LOADING = c0gj711;
        C0GJ7[] c0gj7Arr = {c0gj7, c0gj72, c0gj73, c0gj74, c0gj75, c0gj76, c0gj77, c0gj78, c0gj79, c0gj710, c0gj711};
        LLJJIJI = c0gj7Arr;
        LLJJIJIIJIL = new 02yl(c0gj7Arr);
    }

    public C0GJ7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0GJ7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0GJ7 valueOf(String str) {
        return (C0GJ7) 07Xq.LIZ(C0GJ7.class, str);
    }

    public static C0GJ7[] values() {
        return (C0GJ7[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
