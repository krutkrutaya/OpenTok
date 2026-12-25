package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07aI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07aI {
    public static final C07aI BOTTOM_TAB_SWITCH;
    public static final C07aI FRAGMENT_START;
    public static final C07aI FRAGMENT_STOP;
    public static final /* synthetic */ C07aI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C07aI PAGE_CALLBACK;
    public static final C07aI ROOT_PAGE_SWITCH;
    public static final C07aI TOP_TAB_SWITCH;

    static {
        C07aI c07aI = new C07aI("FRAGMENT_START", 0);
        FRAGMENT_START = c07aI;
        C07aI c07aI2 = new C07aI("FRAGMENT_STOP", 1);
        FRAGMENT_STOP = c07aI2;
        C07aI c07aI3 = new C07aI("TOP_TAB_SWITCH", 2);
        TOP_TAB_SWITCH = c07aI3;
        C07aI c07aI4 = new C07aI("BOTTOM_TAB_SWITCH", 3);
        BOTTOM_TAB_SWITCH = c07aI4;
        C07aI c07aI5 = new C07aI("ROOT_PAGE_SWITCH", 4);
        ROOT_PAGE_SWITCH = c07aI5;
        C07aI c07aI6 = new C07aI("PAGE_CALLBACK", 5);
        PAGE_CALLBACK = c07aI6;
        C07aI[] c07aIArr = {c07aI, c07aI2, c07aI3, c07aI4, c07aI5, c07aI6};
        LL = c07aIArr;
        LLJJIJI = new 02yl(c07aIArr);
    }

    public C07aI(String str, int i) {
    }

    public static 02yk<C07aI> getEntries() {
        return LLJJIJI;
    }

    public static C07aI valueOf(String str) {
        return (C07aI) C309207Xq.LIZ(C07aI.class, str);
    }

    public static C07aI[] values() {
        return (C07aI[]) LL.clone();
    }
}
