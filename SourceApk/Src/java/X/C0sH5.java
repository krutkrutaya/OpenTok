package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SH5 {
    public static final C0SH5 DETAIL_CONTAINER;
    public static final C0SH5 EXTERNAL_CONTAINER;
    public static final C0SH5 LIVE_CONTAINER;
    public static final /* synthetic */ C0SH5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C0SH5 c0sh5 = new C0SH5("DETAIL_CONTAINER", 0);
        DETAIL_CONTAINER = c0sh5;
        C0SH5 c0sh52 = new C0SH5("LIVE_CONTAINER", 1);
        LIVE_CONTAINER = c0sh52;
        C0SH5 c0sh53 = new C0SH5("EXTERNAL_CONTAINER", 2);
        EXTERNAL_CONTAINER = c0sh53;
        C0SH5[] c0sh5Arr = {c0sh5, c0sh52, c0sh53};
        LL = c0sh5Arr;
        LLJJIJI = new C757902yl(c0sh5Arr);
    }

    public C0SH5(String str, int i) {
    }

    public static InterfaceC757802yk<C0SH5> getEntries() {
        return LLJJIJI;
    }

    public static C0SH5 valueOf(String str) {
        return (C0SH5) 07Xq.LIZ(C0SH5.class, str);
    }

    public static C0SH5[] values() {
        return (C0SH5[]) LL.clone();
    }
}
