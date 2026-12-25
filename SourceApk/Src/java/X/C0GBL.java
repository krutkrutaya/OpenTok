package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GBL {
    public static final C0GBL DATA_READY;
    public static final C0GBL FAIL;
    public static final C0GBL FAIL_LANDING;
    public static final C0GBL FAIL_TNS;
    public static final C0GBL INITIALIZED;
    public static final C0GBL IN_CACHE;
    public static final /* synthetic */ C0GBL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0GBL LOADING;
    public static final C0GBL STREAMING;
    public static final C0GBL SUCCESS;

    static {
        C0GBL c0gbl = new C0GBL("INITIALIZED", 0);
        INITIALIZED = c0gbl;
        C0GBL c0gbl2 = new C0GBL("LOADING", 1);
        LOADING = c0gbl2;
        C0GBL c0gbl3 = new C0GBL("STREAMING", 2);
        STREAMING = c0gbl3;
        C0GBL c0gbl4 = new C0GBL("DATA_READY", 3);
        DATA_READY = c0gbl4;
        C0GBL c0gbl5 = new C0GBL("SUCCESS", 4);
        SUCCESS = c0gbl5;
        C0GBL c0gbl6 = new C0GBL("IN_CACHE", 5);
        IN_CACHE = c0gbl6;
        C0GBL c0gbl7 = new C0GBL("FAIL", 6);
        FAIL = c0gbl7;
        C0GBL c0gbl8 = new C0GBL("FAIL_LANDING", 7);
        FAIL_LANDING = c0gbl8;
        C0GBL c0gbl9 = new C0GBL("FAIL_TNS", 8);
        FAIL_TNS = c0gbl9;
        C0GBL[] c0gblArr = {c0gbl, c0gbl2, c0gbl3, c0gbl4, c0gbl5, c0gbl6, c0gbl7, c0gbl8, c0gbl9};
        LL = c0gblArr;
        LLJJIJI = new 02yl(c0gblArr);
    }

    public C0GBL(String str, int i) {
    }

    public static 02yk<C0GBL> getEntries() {
        return LLJJIJI;
    }

    public static C0GBL valueOf(String str) {
        return (C0GBL) 07Xq.LIZ(C0GBL.class, str);
    }

    public static C0GBL[] values() {
        return (C0GBL[]) LL.clone();
    }

    public final boolean isAtLeast(C0GBL c0gbl) {
        return compareTo(c0gbl) >= 0;
    }
}
