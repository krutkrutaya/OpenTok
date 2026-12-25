package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PFS {
    public static final C0PFS LLJJIJI;
    public static final C0PFS LLJJIJIIJIL;
    public static final C0PFS LLJJIJIL;
    public static final C0PFS LLJJJ;
    public static final C0PFS LLJJJIL;
    public static final C0PFS LLJJJJ;
    public static final C0PFS LLJJJJJIL;
    public static final C0PFS LLJJJJLIIL;
    public static final C0PFS LLJJL;
    public static final C0PFS LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ C0PFS[] LLJL;
    public final String LL;

    static {
        C0PFS c0pfs = new C0PFS("STARTED", 0, "started");
        LLJJIJI = c0pfs;
        C0PFS c0pfs2 = new C0PFS("QUERY_CURRENCY_STARTED", 1, "query_currency_started");
        LLJJIJIIJIL = c0pfs2;
        C0PFS c0pfs3 = new C0PFS("QUERY_CURRENCY_COMPLETED", 2, "query_currency_completed");
        LLJJIJIL = c0pfs3;
        C0PFS c0pfs4 = new C0PFS("FETCH_DIAMOND_PACKAGE_STARTED", 3, "fetch_diamond_package_started");
        LLJJJ = c0pfs4;
        C0PFS c0pfs5 = new C0PFS("FETCH_DIAMOND_PACKAGE_COMPLETED", 4, "fetch_diamond_package_completed");
        LLJJJIL = c0pfs5;
        C0PFS c0pfs6 = new C0PFS("QUERY_PRODUCT_DETAILS_STARTED", 5, "query_product_detail_started");
        LLJJJJ = c0pfs6;
        C0PFS c0pfs7 = new C0PFS("QUERY_PRODUCT_DETAILS_COMPLETED", 6, "query_product_detail_completed");
        LLJJJJJIL = c0pfs7;
        C0PFS c0pfs8 = new C0PFS("MERGE_DATA_STARTED", 7, "merge_data_started");
        LLJJJJLIIL = c0pfs8;
        C0PFS c0pfs9 = new C0PFS("MERGE_DATA_COMPLETED", 8, "merge_data_completed");
        LLJJL = c0pfs9;
        C0PFS c0pfs10 = new C0PFS("ENDED", 9, "ended");
        LLJJLIIIJLLLLLLLZ = c0pfs10;
        C0PFS[] c0pfsArr = {c0pfs, c0pfs2, c0pfs3, c0pfs4, c0pfs5, c0pfs6, c0pfs7, c0pfs8, c0pfs9, c0pfs10};
        LLJL = c0pfsArr;
        new 02yl(c0pfsArr);
    }

    public C0PFS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static C0PFS valueOf(String str) {
        return (C0PFS) 07Xq.LIZ(C0PFS.class, str);
    }

    public static C0PFS[] values() {
        return (C0PFS[]) LLJL.clone();
    }
}
