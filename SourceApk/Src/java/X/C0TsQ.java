package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TSQ {
    public static final C0TSQ AUTO;
    public static final C0TSQ BLACK;
    public static final /* synthetic */ C0TSQ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0TSQ MAIN_COLOR_DARK;

    static {
        C0TSQ c0tsq = new C0TSQ("BLACK", 0);
        BLACK = c0tsq;
        C0TSQ c0tsq2 = new C0TSQ("AUTO", 1);
        AUTO = c0tsq2;
        C0TSQ c0tsq3 = new C0TSQ("MAIN_COLOR_DARK", 2);
        MAIN_COLOR_DARK = c0tsq3;
        C0TSQ[] c0tsqArr = {c0tsq, c0tsq2, c0tsq3};
        LL = c0tsqArr;
        LLJJIJI = new C757902yl(c0tsqArr);
    }

    public C0TSQ(String str, int i) {
    }

    public static InterfaceC757802yk<C0TSQ> getEntries() {
        return LLJJIJI;
    }

    public static C0TSQ valueOf(String str) {
        return (C0TSQ) 07Xq.LIZ(C0TSQ.class, str);
    }

    public static C0TSQ[] values() {
        return (C0TSQ[]) LL.clone();
    }
}
