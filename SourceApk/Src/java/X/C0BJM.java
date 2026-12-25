package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BJM {
    public static final C0BJM DISCOVER_PAGE;
    public static final /* synthetic */ C0BJM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0BJM NONE;
    public static final C0BJM SEARCH_RES_PAGE;
    public static final C0BJM SEARCH_SUG_PAGE;

    static {
        C0BJM c0bjm = new C0BJM("NONE", 0);
        NONE = c0bjm;
        C0BJM c0bjm2 = new C0BJM("DISCOVER_PAGE", 1);
        DISCOVER_PAGE = c0bjm2;
        C0BJM c0bjm3 = new C0BJM("SEARCH_SUG_PAGE", 2);
        SEARCH_SUG_PAGE = c0bjm3;
        C0BJM c0bjm4 = new C0BJM("SEARCH_RES_PAGE", 3);
        SEARCH_RES_PAGE = c0bjm4;
        C0BJM[] c0bjmArr = {c0bjm, c0bjm2, c0bjm3, c0bjm4};
        LL = c0bjmArr;
        LLJJIJI = new 02yl(c0bjmArr);
    }

    public C0BJM(String str, int i) {
    }

    public static 02yk<C0BJM> getEntries() {
        return LLJJIJI;
    }

    public static C0BJM valueOf(String str) {
        return (C0BJM) 07Xq.LIZ(C0BJM.class, str);
    }

    public static C0BJM[] values() {
        return (C0BJM[]) LL.clone();
    }
}
