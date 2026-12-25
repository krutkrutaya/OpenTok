package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4X {
    public static final /* synthetic */ C0l4X[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0l4X LOAD_MORE;
    public static final C0l4X LOAD_PREV;
    public static final C0l4X REFRESH;

    static {
        C0l4X c0l4X = new C0l4X("REFRESH", 0);
        REFRESH = c0l4X;
        C0l4X c0l4X2 = new C0l4X("LOAD_MORE", 1);
        LOAD_MORE = c0l4X2;
        C0l4X c0l4X3 = new C0l4X("LOAD_PREV", 2);
        LOAD_PREV = c0l4X3;
        C0l4X[] c0l4XArr = {c0l4X, c0l4X2, c0l4X3};
        LL = c0l4XArr;
        LLJJIJI = new 02yl(c0l4XArr);
    }

    public C0l4X(String str, int i) {
    }

    public static 02yk<C0l4X> getEntries() {
        return LLJJIJI;
    }

    public static C0l4X valueOf(String str) {
        return (C0l4X) C309207Xq.LIZ(C0l4X.class, str);
    }

    public static C0l4X[] values() {
        return (C0l4X[]) LL.clone();
    }
}
