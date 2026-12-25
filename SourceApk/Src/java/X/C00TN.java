package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00TN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00TN {
    public static final C00TN LL;
    public static final C00TN LLJJIJI;
    public static final C00TN LLJJIJIIJIL;
    public static final C00TN LLJJIJIL;
    public static final C00TN LLJJJ;
    public static final C00TN LLJJJIL;
    public static final C00TN LLJJJJ;
    public static final /* synthetic */ C00TN[] LLJJJJJIL;

    static {
        C00TN c00tn = new C00TN("IDLE", 0);
        LL = c00tn;
        C00TN c00tn2 = new C00TN("PREPARING", 1);
        LLJJIJI = c00tn2;
        C00TN c00tn3 = new C00TN("READY_FOR_ADOPTION", 2);
        LLJJIJIIJIL = c00tn3;
        C00TN c00tn4 = new C00TN("STARTING", 3);
        LLJJIJIL = c00tn4;
        C00TN c00tn5 = new C00TN("ADOPTED", 4);
        LLJJJ = c00tn5;
        C00TN c00tn6 = new C00TN("CANCELLING", 5);
        LLJJJIL = c00tn6;
        C00TN c00tn7 = new C00TN("FAILED", 6);
        LLJJJJ = c00tn7;
        C00TN[] c00tnArr = {c00tn, c00tn2, c00tn3, c00tn4, c00tn5, c00tn6, c00tn7};
        LLJJJJJIL = c00tnArr;
        new C757902yl(c00tnArr);
    }

    public C00TN(String str, int i) {
    }

    public static C00TN valueOf(String str) {
        return (C00TN) 07Xq.LIZ(C00TN.class, str);
    }

    public static C00TN[] values() {
        return (C00TN[]) LLJJJJJIL.clone();
    }
}
