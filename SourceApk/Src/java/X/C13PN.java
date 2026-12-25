package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13PN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13PN {
    public static final C13PN CONTINUE_PLAYING;
    public static final C13PN EXIT_BUTTON;
    public static final C13PN EXIT_SWIPE;
    public static final /* synthetic */ C13PN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13PN PLAY_BUTTON;
    public final String LL;

    static {
        C13PN c13pn = new C13PN("PLAY_BUTTON", 0, "play_button");
        PLAY_BUTTON = c13pn;
        C13PN c13pn2 = new C13PN("CONTINUE_PLAYING", 1, "continue_playing");
        CONTINUE_PLAYING = c13pn2;
        C13PN c13pn3 = new C13PN("EXIT_BUTTON", 2, "exit_button");
        EXIT_BUTTON = c13pn3;
        C13PN c13pn4 = new C13PN("EXIT_SWIPE", 3, "exit_swipe");
        EXIT_SWIPE = c13pn4;
        C13PN[] c13pnArr = {c13pn, c13pn2, c13pn3, c13pn4};
        LLJJIJI = c13pnArr;
        LLJJIJIIJIL = new 02yl(c13pnArr);
    }

    public C13PN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C13PN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13PN valueOf(String str) {
        return (C13PN) C309207Xq.LIZ(C13PN.class, str);
    }

    public static C13PN[] values() {
        return (C13PN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
