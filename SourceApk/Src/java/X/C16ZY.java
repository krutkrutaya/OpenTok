package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16ZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ZY {
    public static final /* synthetic */ C16ZY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C16ZY PACKAGE_PAGE;
    public static final C16ZY PACKAGE_PAGE_V2;
    public static final C16ZY PLAN_CHANGE_PAGE;
    public static final C16ZY UNKNOWN;
    public final String LL;

    static {
        C16ZY c16zy = new C16ZY("UNKNOWN", 0, "unknown");
        UNKNOWN = c16zy;
        C16ZY c16zy2 = new C16ZY("PACKAGE_PAGE", 1, "package_page");
        PACKAGE_PAGE = c16zy2;
        C16ZY c16zy3 = new C16ZY("PLAN_CHANGE_PAGE", 2, "plan_change");
        PLAN_CHANGE_PAGE = c16zy3;
        C16ZY c16zy4 = new C16ZY("PACKAGE_PAGE_V2", 3, "package_page_new");
        PACKAGE_PAGE_V2 = c16zy4;
        C16ZY[] c16zyArr = {c16zy, c16zy2, c16zy3, c16zy4};
        LLJJIJI = c16zyArr;
        LLJJIJIIJIL = new 02yl(c16zyArr);
    }

    public C16ZY(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C16ZY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C16ZY valueOf(String str) {
        return (C16ZY) 07Xq.LIZ(C16ZY.class, str);
    }

    public static C16ZY[] values() {
        return (C16ZY[]) LLJJIJI.clone();
    }

    public final String getPageName() {
        return this.LL;
    }
}
