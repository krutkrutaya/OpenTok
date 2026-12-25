package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fLL {
    public static final /* synthetic */ C0fLL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0fLL STRANGER;
    public static final C0fLL TYPE_GROUP;
    public static final C0fLL TYPE_PRIVATE;
    public static final C0fLL TYPE_TCM;
    public final String LL;

    static {
        C0fLL c0fLL = new C0fLL("TYPE_PRIVATE", 0, "private");
        TYPE_PRIVATE = c0fLL;
        C0fLL c0fLL2 = new C0fLL("TYPE_GROUP", 1, "group");
        TYPE_GROUP = c0fLL2;
        C0fLL c0fLL3 = new C0fLL("TYPE_TCM", 2, "tcm");
        TYPE_TCM = c0fLL3;
        C0fLL c0fLL4 = new C0fLL("STRANGER", 3, "stranger");
        STRANGER = c0fLL4;
        C0fLL[] c0fLLArr = {c0fLL, c0fLL2, c0fLL3, c0fLL4};
        LLJJIJI = c0fLLArr;
        LLJJIJIIJIL = new 02yl(c0fLLArr);
    }

    public C0fLL(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0fLL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0fLL valueOf(String str) {
        return (C0fLL) 07Xq.LIZ(C0fLL.class, str);
    }

    public static C0fLL[] values() {
        return (C0fLL[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
