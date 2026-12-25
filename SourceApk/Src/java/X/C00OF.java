package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00OF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00OF {
    public static final C00OF COLLAPSED;
    public static final C00OF CROSSED;
    public static final /* synthetic */ C00OF[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C00OF NOT_CROSSED;

    static {
        C00OF c00of = new C00OF("CROSSED", 0);
        CROSSED = c00of;
        C00OF c00of2 = new C00OF("NOT_CROSSED", 1);
        NOT_CROSSED = c00of2;
        C00OF c00of3 = new C00OF("COLLAPSED", 2);
        COLLAPSED = c00of3;
        C00OF[] c00ofArr = {c00of, c00of2, c00of3};
        LL = c00ofArr;
        LLJJIJI = new C757902yl(c00ofArr);
    }

    public C00OF(String str, int i) {
    }

    public static InterfaceC757802yk<C00OF> getEntries() {
        return LLJJIJI;
    }

    public static C00OF valueOf(String str) {
        return (C00OF) 07Xq.LIZ(C00OF.class, str);
    }

    public static C00OF[] values() {
        return (C00OF[]) LL.clone();
    }
}
