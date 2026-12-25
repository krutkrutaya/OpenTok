package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CVF {
    public static final C0CVF LANDSCAPE;
    public static final /* synthetic */ C0CVF[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0CVF PORTRAIT_CENTER_ALIGN;
    public static final C0CVF PORTRAIT_CENTER_ALIGN_NATIVE_LAYOUT;
    public static final C0CVF PORTRAIT_FC2;
    public static final C0CVF PORTRAIT_NON_FC2;

    static {
        C0CVF c0cvf = new C0CVF("LANDSCAPE", 0);
        LANDSCAPE = c0cvf;
        C0CVF c0cvf2 = new C0CVF("PORTRAIT_FC2", 1);
        PORTRAIT_FC2 = c0cvf2;
        C0CVF c0cvf3 = new C0CVF("PORTRAIT_NON_FC2", 2);
        PORTRAIT_NON_FC2 = c0cvf3;
        C0CVF c0cvf4 = new C0CVF("PORTRAIT_CENTER_ALIGN", 3);
        PORTRAIT_CENTER_ALIGN = c0cvf4;
        C0CVF c0cvf5 = new C0CVF("PORTRAIT_CENTER_ALIGN_NATIVE_LAYOUT", 4);
        PORTRAIT_CENTER_ALIGN_NATIVE_LAYOUT = c0cvf5;
        C0CVF[] c0cvfArr = {c0cvf, c0cvf2, c0cvf3, c0cvf4, c0cvf5};
        LL = c0cvfArr;
        LLJJIJI = new C757902yl(c0cvfArr);
    }

    public C0CVF(String str, int i) {
    }

    public static InterfaceC757802yk<C0CVF> getEntries() {
        return LLJJIJI;
    }

    public static C0CVF valueOf(String str) {
        return (C0CVF) 07Xq.LIZ(C0CVF.class, str);
    }

    public static C0CVF[] values() {
        return (C0CVF[]) LL.clone();
    }
}
