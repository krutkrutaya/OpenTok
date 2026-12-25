package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07gR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07gR {
    public static final C07gR CLICK_BOTTOM;
    public static final C07gR CLICK_TOP;
    public static final /* synthetic */ C07gR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C07gR PULL_DOWN_REFRESH;
    public final String LL;

    static {
        C07gR c07gR = new C07gR("CLICK_TOP", 0, "top_tab");
        CLICK_TOP = c07gR;
        C07gR c07gR2 = new C07gR("CLICK_BOTTOM", 1, "bottom_tab");
        CLICK_BOTTOM = c07gR2;
        C07gR c07gR3 = new C07gR("PULL_DOWN_REFRESH", 2, "pull_down");
        PULL_DOWN_REFRESH = c07gR3;
        C07gR[] c07gRArr = {c07gR, c07gR2, c07gR3};
        LLJJIJI = c07gRArr;
        LLJJIJIIJIL = new 02yl(c07gRArr);
    }

    public C07gR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C07gR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C07gR valueOf(String str) {
        return (C07gR) C309207Xq.LIZ(C07gR.class, str);
    }

    public static C07gR[] values() {
        return (C07gR[]) LLJJIJI.clone();
    }

    public final String getMobName() {
        return this.LL;
    }
}
