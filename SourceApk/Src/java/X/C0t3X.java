package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T3X {
    public static final /* synthetic */ C0T3X[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0T3X LYNX;
    public static final C0T3X NATIVE;
    public static final C0T3X WEB;

    static {
        C0T3X c0t3x = new C0T3X("NATIVE", 0);
        NATIVE = c0t3x;
        C0T3X c0t3x2 = new C0T3X("WEB", 1);
        WEB = c0t3x2;
        C0T3X c0t3x3 = new C0T3X("LYNX", 2);
        LYNX = c0t3x3;
        C0T3X[] c0t3xArr = {c0t3x, c0t3x2, c0t3x3};
        LL = c0t3xArr;
        LLJJIJI = new C757902yl(c0t3xArr);
    }

    public C0T3X(String str, int i) {
    }

    public static InterfaceC757802yk<C0T3X> getEntries() {
        return LLJJIJI;
    }

    public static C0T3X valueOf(String str) {
        return (C0T3X) 07Xq.LIZ(C0T3X.class, str);
    }

    public static C0T3X[] values() {
        return (C0T3X[]) LL.clone();
    }
}
