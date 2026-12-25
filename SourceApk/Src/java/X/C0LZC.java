package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lZC {
    public static final C0lZC APP_BACKGROUND;
    public static final C0lZC BOOT_FINISH;
    public static final /* synthetic */ C0lZC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0lZC NUJ_PASSED;
    public final String LL;

    static {
        C0lZC c0lZC = new C0lZC("BOOT_FINISH", 0, "boot_finish");
        BOOT_FINISH = c0lZC;
        C0lZC c0lZC2 = new C0lZC("APP_BACKGROUND", 1, "app_background");
        APP_BACKGROUND = c0lZC2;
        C0lZC c0lZC3 = new C0lZC("NUJ_PASSED", 2, "nuj_passed");
        NUJ_PASSED = c0lZC3;
        C0lZC[] c0lZCArr = {c0lZC, c0lZC2, c0lZC3};
        LLJJIJI = c0lZCArr;
        LLJJIJIIJIL = new 02yl(c0lZCArr);
    }

    public C0lZC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0lZC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0lZC valueOf(String str) {
        return (C0lZC) C309207Xq.LIZ(C0lZC.class, str);
    }

    public static C0lZC[] values() {
        return (C0lZC[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
