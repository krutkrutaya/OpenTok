package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BS1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BS1 {
    public static final /* synthetic */ C0BS1[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0BS1 STATUS_LOAD_FAILED;
    public static final C0BS1 STATUS_LOAD_LOADING;
    public static final C0BS1 STATUS_LOAD_SUCCESS;

    static {
        C0BS1 c0bs1 = new C0BS1("STATUS_LOAD_SUCCESS", 0);
        STATUS_LOAD_SUCCESS = c0bs1;
        C0BS1 c0bs12 = new C0BS1("STATUS_LOAD_FAILED", 1);
        STATUS_LOAD_FAILED = c0bs12;
        C0BS1 c0bs13 = new C0BS1("STATUS_LOAD_LOADING", 2);
        STATUS_LOAD_LOADING = c0bs13;
        C0BS1[] c0bs1Arr = {c0bs1, c0bs12, c0bs13};
        LL = c0bs1Arr;
        LLJJIJI = new C757902yl(c0bs1Arr);
    }

    public C0BS1(String str, int i) {
    }

    public static InterfaceC757802yk<C0BS1> getEntries() {
        return LLJJIJI;
    }

    public static C0BS1 valueOf(String str) {
        return (C0BS1) 07Xq.LIZ(C0BS1.class, str);
    }

    public static C0BS1[] values() {
        return (C0BS1[]) LL.clone();
    }
}
