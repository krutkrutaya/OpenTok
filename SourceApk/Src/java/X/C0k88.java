package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0K88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K88 {
    public static final C0K88 BOTTOM;
    public static final C0K88 GONE;
    public static final /* synthetic */ C0K88[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0K88 TOP;

    static {
        C0K88 c0k88 = new C0K88("TOP", 0);
        TOP = c0k88;
        C0K88 c0k882 = new C0K88("BOTTOM", 1);
        BOTTOM = c0k882;
        C0K88 c0k883 = new C0K88("GONE", 2);
        GONE = c0k883;
        C0K88[] c0k88Arr = {c0k88, c0k882, c0k883};
        LL = c0k88Arr;
        LLJJIJI = new 02yl(c0k88Arr);
    }

    public C0K88(String str, int i) {
    }

    public static 02yk<C0K88> getEntries() {
        return LLJJIJI;
    }

    public static C0K88 valueOf(String str) {
        return (C0K88) 07Xq.LIZ(C0K88.class, str);
    }

    public static C0K88[] values() {
        return (C0K88[]) LL.clone();
    }
}
