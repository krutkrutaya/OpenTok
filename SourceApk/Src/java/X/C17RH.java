package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17RH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17RH {
    public static final /* synthetic */ C17RH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C17RH OTHERS;
    public static final C17RH OUTSIDE;
    public static final C17RH TIMEOUT;
    public static final C17RH XBUTTON;
    public final String LL;

    static {
        C17RH c17rh = new C17RH("XBUTTON", 0, "x_button");
        XBUTTON = c17rh;
        C17RH c17rh2 = new C17RH("OUTSIDE", 1, "outside");
        OUTSIDE = c17rh2;
        C17RH c17rh3 = new C17RH("TIMEOUT", 2, "timeout");
        TIMEOUT = c17rh3;
        C17RH c17rh4 = new C17RH("OTHERS", 3, "others");
        OTHERS = c17rh4;
        C17RH[] c17rhArr = {c17rh, c17rh2, c17rh3, c17rh4};
        LLJJIJI = c17rhArr;
        LLJJIJIIJIL = new 02yl(c17rhArr);
    }

    public C17RH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C17RH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C17RH valueOf(String str) {
        return (C17RH) 07Xq.LIZ(C17RH.class, str);
    }

    public static C17RH[] values() {
        return (C17RH[]) LLJJIJI.clone();
    }

    public final String getMethodName() {
        return this.LL;
    }
}
