package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16ZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ZX {
    public static final /* synthetic */ C16ZX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C16ZX PACKAGE_PAGE;
    public static final C16ZX PACKAGE_PAGE_V2;
    public static final C16ZX PLAN_CHANGE_PAGE;
    public static final C16ZX UNKNOWN;
    public final String LL;

    static {
        C16ZX c16zx = new C16ZX("UNKNOWN", 0, "unknown");
        UNKNOWN = c16zx;
        C16ZX c16zx2 = new C16ZX("PACKAGE_PAGE", 1, "package_page");
        PACKAGE_PAGE = c16zx2;
        C16ZX c16zx3 = new C16ZX("PLAN_CHANGE_PAGE", 2, "plan_change");
        PLAN_CHANGE_PAGE = c16zx3;
        C16ZX c16zx4 = new C16ZX("PACKAGE_PAGE_V2", 3, "package_page_new");
        PACKAGE_PAGE_V2 = c16zx4;
        C16ZX[] c16zxArr = {c16zx, c16zx2, c16zx3, c16zx4};
        LLJJIJI = c16zxArr;
        LLJJIJIIJIL = new 02yl(c16zxArr);
    }

    public C16ZX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C16ZX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C16ZX valueOf(String str) {
        return (C16ZX) 07Xq.LIZ(C16ZX.class, str);
    }

    public static C16ZX[] values() {
        return (C16ZX[]) LLJJIJI.clone();
    }

    public final String getPageName() {
        return this.LL;
    }
}
