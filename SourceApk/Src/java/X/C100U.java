package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.100U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C100U {
    public static final C100U FAILED;
    public static final C100U IDLE;
    public static final /* synthetic */ C100U[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C100U LOADING;

    static {
        C100U c100u = new C100U("IDLE", 0);
        IDLE = c100u;
        C100U c100u2 = new C100U("LOADING", 1);
        LOADING = c100u2;
        C100U c100u3 = new C100U("FAILED", 2);
        FAILED = c100u3;
        C100U[] c100uArr = {c100u, c100u2, c100u3};
        LL = c100uArr;
        LLJJIJI = new 02yl(c100uArr);
    }

    public C100U(String str, int i) {
    }

    public static 02yk<C100U> getEntries() {
        return LLJJIJI;
    }

    public static C100U valueOf(String str) {
        return (C100U) 07Xq.LIZ(C100U.class, str);
    }

    public static C100U[] values() {
        return (C100U[]) LL.clone();
    }
}
