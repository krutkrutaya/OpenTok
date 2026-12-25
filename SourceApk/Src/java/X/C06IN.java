package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06IN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06IN {
    public static final C06IN BLOCK;
    public static final C06IN BOTTOM_SHEET;
    public static final C06IN COMPLIANCE_DIALOG;
    public static final C06IN DIALOG;
    public static final C06IN DIALOG_WIDE;
    public static final C06IN FULLSCREEN;
    public static final /* synthetic */ C06IN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C06IN PANEL;
    public static final C06IN WEBVIEW;
    public final String LL;

    static {
        C06IN c06in = new C06IN("FULLSCREEN", 0, "fullscreen");
        FULLSCREEN = c06in;
        C06IN c06in2 = new C06IN("BOTTOM_SHEET", 1, "bottom");
        BOTTOM_SHEET = c06in2;
        C06IN c06in3 = new C06IN("DIALOG", 2, "pop");
        DIALOG = c06in3;
        C06IN c06in4 = new C06IN("DIALOG_WIDE", 3, "pop_wide");
        DIALOG_WIDE = c06in4;
        C06IN c06in5 = new C06IN("WEBVIEW", 4, "webview");
        WEBVIEW = c06in5;
        C06IN c06in6 = new C06IN("BLOCK", 5, "blocks");
        BLOCK = c06in6;
        C06IN c06in7 = new C06IN("PANEL", 6, "panel");
        PANEL = c06in7;
        C06IN c06in8 = new C06IN("COMPLIANCE_DIALOG", 7, "compliance_pop");
        COMPLIANCE_DIALOG = c06in8;
        C06IN[] c06inArr = {c06in, c06in2, c06in3, c06in4, c06in5, c06in6, c06in7, c06in8};
        LLJJIJI = c06inArr;
        LLJJIJIIJIL = new 02yl(c06inArr);
    }

    public C06IN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C06IN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C06IN valueOf(String str) {
        return (C06IN) 07Xq.LIZ(C06IN.class, str);
    }

    public static C06IN[] values() {
        return (C06IN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
