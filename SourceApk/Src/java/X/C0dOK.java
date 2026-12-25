package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DOK {
    public static final C0DOK COLD_LAUNCH;
    public static final C0DOK ENTER_BACKGROUND;
    public static final C0DOK HOT_LAUNCH;
    public static final /* synthetic */ C0DOK[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0DOK c0dok = new C0DOK("COLD_LAUNCH", 0, "cold_launch");
        COLD_LAUNCH = c0dok;
        C0DOK c0dok2 = new C0DOK("HOT_LAUNCH", 1, "hot_launch");
        HOT_LAUNCH = c0dok2;
        C0DOK c0dok3 = new C0DOK("ENTER_BACKGROUND", 2, "enter_background");
        ENTER_BACKGROUND = c0dok3;
        C0DOK[] c0dokArr = {c0dok, c0dok2, c0dok3};
        LLJJIJI = c0dokArr;
        LLJJIJIIJIL = new C757902yl(c0dokArr);
    }

    public C0DOK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0DOK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0DOK valueOf(String str) {
        return (C0DOK) 07Xq.LIZ(C0DOK.class, str);
    }

    public static C0DOK[] values() {
        return (C0DOK[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
