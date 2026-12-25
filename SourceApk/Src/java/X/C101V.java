package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.101V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C101V {
    public static final C101V ERROR;
    public static final /* synthetic */ C101V[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C101V LOADING;
    public static final C101V NO_MORE;

    static {
        C101V c101v = new C101V("LOADING", 0);
        LOADING = c101v;
        C101V c101v2 = new C101V("NO_MORE", 1);
        NO_MORE = c101v2;
        C101V c101v3 = new C101V("ERROR", 2);
        ERROR = c101v3;
        C101V[] c101vArr = {c101v, c101v2, c101v3};
        LL = c101vArr;
        LLJJIJI = new 02yl(c101vArr);
    }

    public C101V(String str, int i) {
    }

    public static 02yk<C101V> getEntries() {
        return LLJJIJI;
    }

    public static C101V valueOf(String str) {
        return (C101V) 07Xq.LIZ(C101V.class, str);
    }

    public static C101V[] values() {
        return (C101V[]) LL.clone();
    }
}
