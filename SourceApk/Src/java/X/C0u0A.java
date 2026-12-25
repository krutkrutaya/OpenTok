package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0A {
    public static final C0u0A BUBBLE;
    public static final C0u0A DETAIL_PAGE;
    public static final /* synthetic */ C0u0A[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0u0A c0u0A = new C0u0A("BUBBLE", 0);
        BUBBLE = c0u0A;
        C0u0A c0u0A2 = new C0u0A("DETAIL_PAGE", 1);
        DETAIL_PAGE = c0u0A2;
        C0u0A[] c0u0AArr = {c0u0A, c0u0A2};
        LL = c0u0AArr;
        LLJJIJI = new 02yl(c0u0AArr);
    }

    public C0u0A(String str, int i) {
    }

    public static 02yk<C0u0A> getEntries() {
        return LLJJIJI;
    }

    public static C0u0A valueOf(String str) {
        return (C0u0A) 07Xq.LIZ(C0u0A.class, str);
    }

    public static C0u0A[] values() {
        return (C0u0A[]) LL.clone();
    }
}
