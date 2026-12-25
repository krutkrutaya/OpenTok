package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GZK {
    public static final C0GZK AGGREGATION_PAGE;
    public static final C0GZK COLD_BOOT;
    public static final C0GZK FEED;
    public static final /* synthetic */ C0GZK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0GZK PROFILE;
    public static final C0GZK PUBLISH;
    public static final C0GZK RETRY;
    public final String LL;

    static {
        C0GZK c0gzk = new C0GZK("FEED", 0, "feed");
        FEED = c0gzk;
        C0GZK c0gzk2 = new C0GZK("PROFILE", 1, "profile");
        PROFILE = c0gzk2;
        C0GZK c0gzk3 = new C0GZK("AGGREGATION_PAGE", 2, "aggregation_page");
        AGGREGATION_PAGE = c0gzk3;
        C0GZK c0gzk4 = new C0GZK("COLD_BOOT", 3, "cold_boot");
        COLD_BOOT = c0gzk4;
        C0GZK c0gzk5 = new C0GZK("PUBLISH", 4, "publish");
        PUBLISH = c0gzk5;
        C0GZK c0gzk6 = new C0GZK("RETRY", 5, "retry");
        RETRY = c0gzk6;
        C0GZK[] c0gzkArr = {c0gzk, c0gzk2, c0gzk3, c0gzk4, c0gzk5, c0gzk6};
        LLJJIJI = c0gzkArr;
        LLJJIJIIJIL = new 02yl(c0gzkArr);
    }

    public C0GZK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0GZK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0GZK valueOf(String str) {
        return (C0GZK) 07Xq.LIZ(C0GZK.class, str);
    }

    public static C0GZK[] values() {
        return (C0GZK[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
