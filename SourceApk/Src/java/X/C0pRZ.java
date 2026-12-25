package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PRZ {
    public static final C0PRZ LIVE_TAB;
    public static final /* synthetic */ C0PRZ[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0PRZ NEARBY_PAGE;
    public static final C0PRZ TOP_LIVE;
    public final String LL;
    public final String LLJJIJI;

    static {
        C0PRZ c0prz = new C0PRZ("TOP_LIVE", 0, "live_merge", "toplive_live_cover");
        TOP_LIVE = c0prz;
        C0PRZ c0prz2 = new C0PRZ("LIVE_TAB", 1, "homepage_bottom_live", "live_cover");
        LIVE_TAB = c0prz2;
        C0PRZ c0prz3 = new C0PRZ("NEARBY_PAGE", 2, "live_merge", "nearby_tab_toplive_live_cover");
        NEARBY_PAGE = c0prz3;
        C0PRZ[] c0przArr = {c0prz, c0prz2, c0prz3};
        LLJJIJIIJIL = c0przArr;
        LLJJIJIL = new 02yl(c0przArr);
    }

    public C0PRZ(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<C0PRZ> getEntries() {
        return LLJJIJIL;
    }

    public static C0PRZ valueOf(String str) {
        return (C0PRZ) 07Xq.LIZ(C0PRZ.class, str);
    }

    public static C0PRZ[] values() {
        return (C0PRZ[]) LLJJIJIIJIL.clone();
    }

    public final String getEnterFrom() {
        return this.LL;
    }

    public final String getEnterMethod() {
        return this.LLJJIJI;
    }
}
