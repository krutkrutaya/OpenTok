package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CPM {
    public static final C0CPM ALL;
    public static final C0CPM DISPERSION;
    public static final C0CPM INTERCEPT;
    public static final /* synthetic */ C0CPM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0CPM c0cpm = new C0CPM("ALL", 0, "all");
        ALL = c0cpm;
        C0CPM c0cpm2 = new C0CPM("INTERCEPT", 1, "intercept");
        INTERCEPT = c0cpm2;
        C0CPM c0cpm3 = new C0CPM("DISPERSION", 2, "dispersion");
        DISPERSION = c0cpm3;
        C0CPM[] c0cpmArr = {c0cpm, c0cpm2, c0cpm3};
        LLJJIJI = c0cpmArr;
        LLJJIJIIJIL = new C757902yl(c0cpmArr);
    }

    public C0CPM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0CPM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0CPM valueOf(String str) {
        return (C0CPM) 07Xq.LIZ(C0CPM.class, str);
    }

    public static C0CPM[] values() {
        return (C0CPM[]) LLJJIJI.clone();
    }

    public final String getStage() {
        return this.LL;
    }
}
