package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oME {
    public static final /* synthetic */ C0oME[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oME NEW_FEATURE;
    public static final C0oME NORMAL;
    public static final C0oME ROUNDED_STYLE;
    public static final C0oME TUX_TIP;

    static {
        C0oME c0oME = new C0oME("NEW_FEATURE", 0);
        NEW_FEATURE = c0oME;
        C0oME c0oME2 = new C0oME("ROUNDED_STYLE", 1);
        ROUNDED_STYLE = c0oME2;
        C0oME c0oME3 = new C0oME("NORMAL", 2);
        NORMAL = c0oME3;
        C0oME c0oME4 = new C0oME("TUX_TIP", 3);
        TUX_TIP = c0oME4;
        C0oME[] c0oMEArr = {c0oME, c0oME2, c0oME3, c0oME4};
        LL = c0oMEArr;
        LLJJIJI = new 02yl(c0oMEArr);
    }

    public C0oME(String str, int i) {
    }

    public static 02yk<C0oME> getEntries() {
        return LLJJIJI;
    }

    public static C0oME valueOf(String str) {
        return (C0oME) 07Xq.LIZ(C0oME.class, str);
    }

    public static C0oME[] values() {
        return (C0oME[]) LL.clone();
    }
}
