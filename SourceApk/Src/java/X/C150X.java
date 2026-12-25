package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.150X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C150X {
    public static final /* synthetic */ C150X[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C150X NEVER_POST;
    public static final C150X REMOVE_DEFAULT_BANNER;
    public static final C150X SET_DEFAULT_BODY;

    static {
        C150X c150x = new C150X("REMOVE_DEFAULT_BANNER", 0);
        REMOVE_DEFAULT_BANNER = c150x;
        C150X c150x2 = new C150X("NEVER_POST", 1);
        NEVER_POST = c150x2;
        C150X c150x3 = new C150X("SET_DEFAULT_BODY", 2);
        SET_DEFAULT_BODY = c150x3;
        C150X[] c150xArr = {c150x, c150x2, c150x3};
        LL = c150xArr;
        LLJJIJI = new 02yl(c150xArr);
    }

    public C150X(String str, int i) {
    }

    public static 02yk<C150X> getEntries() {
        return LLJJIJI;
    }

    public static C150X valueOf(String str) {
        return (C150X) C309207Xq.LIZ(C150X.class, str);
    }

    public static C150X[] values() {
        return (C150X[]) LL.clone();
    }
}
