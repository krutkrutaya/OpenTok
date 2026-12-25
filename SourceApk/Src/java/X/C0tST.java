package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TST {
    public static final /* synthetic */ C0TST[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0TST LYNX;
    public static final C0TST NATIVE;
    public static final C0TST NONE;

    static {
        C0TST c0tst = new C0TST("NONE", 0);
        NONE = c0tst;
        C0TST c0tst2 = new C0TST("NATIVE", 1);
        NATIVE = c0tst2;
        C0TST c0tst3 = new C0TST("LYNX", 2);
        LYNX = c0tst3;
        C0TST[] c0tstArr = {c0tst, c0tst2, c0tst3};
        LL = c0tstArr;
        LLJJIJI = new C757902yl(c0tstArr);
    }

    public C0TST(String str, int i) {
    }

    public static InterfaceC757802yk<C0TST> getEntries() {
        return LLJJIJI;
    }

    public static C0TST valueOf(String str) {
        return (C0TST) 07Xq.LIZ(C0TST.class, str);
    }

    public static C0TST[] values() {
        return (C0TST[]) LL.clone();
    }
}
