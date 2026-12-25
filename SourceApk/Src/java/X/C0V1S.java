package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1S {
    public static final C0v1S FLOATING;
    public static final /* synthetic */ C0v1S[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0v1S NONE;
    public static final C0v1S TOP_BANNER;
    public final String LL;

    static {
        C0v1S c0v1S = new C0v1S("TOP_BANNER", 0, "top_banner");
        TOP_BANNER = c0v1S;
        C0v1S c0v1S2 = new C0v1S("FLOATING", 1, "float");
        FLOATING = c0v1S2;
        C0v1S c0v1S3 = new C0v1S("NONE", 2, "");
        NONE = c0v1S3;
        C0v1S[] c0v1SArr = {c0v1S, c0v1S2, c0v1S3};
        LLJJIJI = c0v1SArr;
        LLJJIJIIJIL = new 02yl(c0v1SArr);
    }

    public C0v1S(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0v1S> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0v1S valueOf(String str) {
        return (C0v1S) 07Xq.LIZ(C0v1S.class, str);
    }

    public static C0v1S[] values() {
        return (C0v1S[]) LLJJIJI.clone();
    }

    public final String getMobValue() {
        return this.LL;
    }
}
