package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.120R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120R {
    public static final C120R FULL_PAGE;
    public static final /* synthetic */ C120R[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C120R PANEL;
    public final String LL;

    static {
        C120R c120r = new C120R("FULL_PAGE", 0, "full_page");
        FULL_PAGE = c120r;
        C120R c120r2 = new C120R("PANEL", 1, "panel");
        PANEL = c120r2;
        C120R[] c120rArr = {c120r, c120r2};
        LLJJIJI = c120rArr;
        LLJJIJIIJIL = new 02yl(c120rArr);
    }

    public C120R(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C120R> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C120R valueOf(String str) {
        return (C120R) 07Xq.LIZ(C120R.class, str);
    }

    public static C120R[] values() {
        return (C120R[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
