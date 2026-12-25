package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQX {
    public static final C0oQX CLOSE_RETOUCH;
    public static final C0oQX ENTER_RETOUCH_PANEL;
    public static final /* synthetic */ C0oQX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0oQX START_RETOUCH;
    public final String LL;

    static {
        C0oQX c0oQX = new C0oQX("START_RETOUCH", 0, "start_retouch");
        START_RETOUCH = c0oQX;
        C0oQX c0oQX2 = new C0oQX("CLOSE_RETOUCH", 1, "close_retouch");
        CLOSE_RETOUCH = c0oQX2;
        C0oQX c0oQX3 = new C0oQX("ENTER_RETOUCH_PANEL", 2, "enter_retouch_panel");
        ENTER_RETOUCH_PANEL = c0oQX3;
        C0oQX[] c0oQXArr = {c0oQX, c0oQX2, c0oQX3};
        LLJJIJI = c0oQXArr;
        LLJJIJIIJIL = new 02yl(c0oQXArr);
    }

    public C0oQX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0oQX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oQX valueOf(String str) {
        return (C0oQX) 07Xq.LIZ(C0oQX.class, str);
    }

    public static C0oQX[] values() {
        return (C0oQX[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
