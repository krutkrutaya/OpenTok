package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07DN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C07DN {
    public static final /* synthetic */ C07DN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C07DN MALL_VERSION_V2;
    public static final C07DN MALL_VERSION_V3;
    public final String LL;

    static {
        C07DN c07dn = new C07DN("MALL_VERSION_V2", 0, "v2");
        MALL_VERSION_V2 = c07dn;
        C07DN c07dn2 = new C07DN("MALL_VERSION_V3", 1, "v3");
        MALL_VERSION_V3 = c07dn2;
        C07DN[] c07dnArr = {c07dn, c07dn2};
        LLJJIJI = c07dnArr;
        LLJJIJIIJIL = new 02yl(c07dnArr);
    }

    public C07DN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C07DN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C07DN valueOf(String str) {
        return (C07DN) 07Xq.LIZ(C07DN.class, str);
    }

    public static C07DN[] values() {
        return (C07DN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
