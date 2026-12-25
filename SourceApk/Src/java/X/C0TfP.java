package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFP {
    public static final C0TFP CLICK;
    public static final /* synthetic */ C0TFP[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0TFP SHOW;
    public final String LL;

    static {
        C0TFP c0tfp = new C0TFP("CLICK", 0, "click");
        CLICK = c0tfp;
        C0TFP c0tfp2 = new C0TFP("SHOW", 1, "show");
        SHOW = c0tfp2;
        C0TFP[] c0tfpArr = {c0tfp, c0tfp2};
        LLJJIJI = c0tfpArr;
        LLJJIJIIJIL = new C757902yl(c0tfpArr);
    }

    public C0TFP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0TFP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0TFP valueOf(String str) {
        return (C0TFP) 07Xq.LIZ(C0TFP.class, str);
    }

    public static C0TFP[] values() {
        return (C0TFP[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
