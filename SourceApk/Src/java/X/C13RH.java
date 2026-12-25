package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13RH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13RH {
    public static final /* synthetic */ C13RH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13RH NOT_SCREENSHOT;
    public static final C13RH SCREENSHOT;
    public final int LL;

    static {
        C13RH c13rh = new C13RH("NOT_SCREENSHOT", 0, 0);
        NOT_SCREENSHOT = c13rh;
        C13RH c13rh2 = new C13RH("SCREENSHOT", 1, 1);
        SCREENSHOT = c13rh2;
        C13RH[] c13rhArr = {c13rh, c13rh2};
        LLJJIJI = c13rhArr;
        LLJJIJIIJIL = new 02yl(c13rhArr);
    }

    public C13RH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C13RH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13RH valueOf(String str) {
        return (C13RH) C309207Xq.LIZ(C13RH.class, str);
    }

    public static C13RH[] values() {
        return (C13RH[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
