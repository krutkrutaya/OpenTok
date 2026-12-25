package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04HN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04HN {
    public static final C04HN FAKE;
    public static final /* synthetic */ C04HN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C04HN NOT_AVAILABLE;
    public static final C04HN STRONG;
    public static final C04HN WEAK;

    static {
        C04HN c04hn = new C04HN("STRONG", 0);
        STRONG = c04hn;
        C04HN c04hn2 = new C04HN("WEAK", 1);
        WEAK = c04hn2;
        C04HN c04hn3 = new C04HN("NOT_AVAILABLE", 2);
        NOT_AVAILABLE = c04hn3;
        C04HN c04hn4 = new C04HN("FAKE", 3);
        FAKE = c04hn4;
        C04HN[] c04hnArr = {c04hn, c04hn2, c04hn3, c04hn4};
        LL = c04hnArr;
        LLJJIJI = new 02yl(c04hnArr);
    }

    public C04HN(String str, int i) {
    }

    public static 02yk<C04HN> getEntries() {
        return LLJJIJI;
    }

    public static C04HN valueOf(String str) {
        return (C04HN) 07Xq.LIZ(C04HN.class, str);
    }

    public static C04HN[] values() {
        return (C04HN[]) LL.clone();
    }
}
