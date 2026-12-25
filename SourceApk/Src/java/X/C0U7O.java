package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u7O {
    public static final /* synthetic */ C0u7O[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u7O ONLINE;
    public static final C0u7O PAUSED;
    public static final C0u7O UNKNOWN;

    static {
        C0u7O c0u7O = new C0u7O("UNKNOWN", 0);
        UNKNOWN = c0u7O;
        C0u7O c0u7O2 = new C0u7O("ONLINE", 1);
        ONLINE = c0u7O2;
        C0u7O c0u7O3 = new C0u7O("PAUSED", 2);
        PAUSED = c0u7O3;
        C0u7O[] c0u7OArr = {c0u7O, c0u7O2, c0u7O3};
        LL = c0u7OArr;
        LLJJIJI = new 02yl(c0u7OArr);
    }

    public C0u7O(String str, int i) {
    }

    public static 02yk<C0u7O> getEntries() {
        return LLJJIJI;
    }

    public static C0u7O valueOf(String str) {
        return (C0u7O) 07Xq.LIZ(C0u7O.class, str);
    }

    public static C0u7O[] values() {
        return (C0u7O[]) LL.clone();
    }
}
