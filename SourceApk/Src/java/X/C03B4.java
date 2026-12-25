package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03B4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03B4 {
    public static final C03B4 APPLICATION_ATTACH;
    public static final C03B4 BOOT_PLAY;
    public static final C03B4 FEED_TOTAL;
    public static final /* synthetic */ C03B4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C03B4 MAIN_CREATE;
    public static final C03B4 MAIN_FOCUS;
    public static final C03B4 MAIN_FRAME;
    public final String LL;

    static {
        C03B4 c03b4 = new C03B4("APPLICATION_ATTACH", 0, "application_attach");
        APPLICATION_ATTACH = c03b4;
        C03B4 c03b42 = new C03B4("MAIN_CREATE", 1, "main_create");
        MAIN_CREATE = c03b42;
        C03B4 c03b43 = new C03B4("MAIN_FRAME", 2, "main_frame");
        MAIN_FRAME = c03b43;
        C03B4 c03b44 = new C03B4("MAIN_FOCUS", 3, "main_focus");
        MAIN_FOCUS = c03b44;
        C03B4 c03b45 = new C03B4("BOOT_PLAY", 4, "boot_play");
        BOOT_PLAY = c03b45;
        C03B4 c03b46 = new C03B4("FEED_TOTAL", 5, "feed_total");
        FEED_TOTAL = c03b46;
        C03B4[] c03b4Arr = {c03b4, c03b42, c03b43, c03b44, c03b45, c03b46};
        LLJJIJI = c03b4Arr;
        LLJJIJIIJIL = new 02yl(c03b4Arr);
    }

    public C03B4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C03B4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C03B4 valueOf(String str) {
        return (C03B4) C309207Xq.LIZ(C03B4.class, str);
    }

    public static C03B4[] values() {
        return (C03B4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
