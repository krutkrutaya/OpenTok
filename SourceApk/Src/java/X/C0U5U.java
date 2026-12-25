package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u5U {
    public static final C0u5U IMAGE;
    public static final /* synthetic */ C0u5U[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u5U VIDEO;

    static {
        C0u5U c0u5U = new C0u5U("IMAGE", 0);
        IMAGE = c0u5U;
        C0u5U c0u5U2 = new C0u5U("VIDEO", 1);
        VIDEO = c0u5U2;
        C0u5U[] c0u5UArr = {c0u5U, c0u5U2};
        LL = c0u5UArr;
        LLJJIJI = new 02yl(c0u5UArr);
    }

    public C0u5U(String str, int i) {
    }

    public static 02yk<C0u5U> getEntries() {
        return LLJJIJI;
    }

    public static C0u5U valueOf(String str) {
        return (C0u5U) 07Xq.LIZ(C0u5U.class, str);
    }

    public static C0u5U[] values() {
        return (C0u5U[]) LL.clone();
    }
}
