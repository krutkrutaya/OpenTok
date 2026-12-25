package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tTI {
    public static final /* synthetic */ C0tTI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0tTI LOGIN_ITEM_SUBTITLE;
    public static final C0tTI LOGIN_ITEM_TOOLTIP;
    public static final C0tTI NONE;

    static {
        C0tTI c0tTI = new C0tTI("NONE", 0);
        NONE = c0tTI;
        C0tTI c0tTI2 = new C0tTI("LOGIN_ITEM_SUBTITLE", 1);
        LOGIN_ITEM_SUBTITLE = c0tTI2;
        C0tTI c0tTI3 = new C0tTI("LOGIN_ITEM_TOOLTIP", 2);
        LOGIN_ITEM_TOOLTIP = c0tTI3;
        C0tTI[] c0tTIArr = {c0tTI, c0tTI2, c0tTI3};
        LL = c0tTIArr;
        LLJJIJI = new 02yl(c0tTIArr);
    }

    public C0tTI(String str, int i) {
    }

    public static 02yk<C0tTI> getEntries() {
        return LLJJIJI;
    }

    public static C0tTI valueOf(String str) {
        return (C0tTI) 07Xq.LIZ(C0tTI.class, str);
    }

    public static C0tTI[] values() {
        return (C0tTI[]) LL.clone();
    }
}
