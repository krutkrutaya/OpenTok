package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13X5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13X5 {
    public static final C13X5 BADGE;
    public static final /* synthetic */ C13X5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13X5 TOP_DESIGNER_RANKING;
    public static final C13X5 TOP_EFFECT_RANKING;
    public static final C13X5 UNKNOWN_POPUP_BANNER;
    public final int LL;

    static {
        C13X5 c13x5 = new C13X5("BADGE", 0, 999);
        BADGE = c13x5;
        C13X5 c13x52 = new C13X5("UNKNOWN_POPUP_BANNER", 1, 0);
        UNKNOWN_POPUP_BANNER = c13x52;
        C13X5 c13x53 = new C13X5("TOP_EFFECT_RANKING", 2, 1);
        TOP_EFFECT_RANKING = c13x53;
        C13X5 c13x54 = new C13X5("TOP_DESIGNER_RANKING", 3, 2);
        TOP_DESIGNER_RANKING = c13x54;
        C13X5[] c13x5Arr = {c13x5, c13x52, c13x53, c13x54};
        LLJJIJI = c13x5Arr;
        LLJJIJIIJIL = new 02yl(c13x5Arr);
    }

    public C13X5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C13X5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13X5 valueOf(String str) {
        return (C13X5) C309207Xq.LIZ(C13X5.class, str);
    }

    public static C13X5[] values() {
        return (C13X5[]) LLJJIJI.clone();
    }

    public final int getBannerType() {
        return this.LL;
    }
}
