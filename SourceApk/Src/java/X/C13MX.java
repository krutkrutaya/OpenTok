package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13MX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13MX {
    public static final C13MX BEANS;
    public static final /* synthetic */ C13MX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13MX SUBSCRIPTION;
    public final String LL;

    static {
        C13MX c13mx = new C13MX("BEANS", 0, "beans");
        BEANS = c13mx;
        C13MX c13mx2 = new C13MX("SUBSCRIPTION", 1, "subscription");
        SUBSCRIPTION = c13mx2;
        C13MX[] c13mxArr = {c13mx, c13mx2};
        LLJJIJI = c13mxArr;
        LLJJIJIIJIL = new 02yl(c13mxArr);
    }

    public C13MX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C13MX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13MX valueOf(String str) {
        return (C13MX) C309207Xq.LIZ(C13MX.class, str);
    }

    public static C13MX[] values() {
        return (C13MX[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
