package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2G {
    public static final C0u2G First2Min;
    public static final C0u2G FirstComment;
    public static final /* synthetic */ C0u2G[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0u2G c0u2G = new C0u2G("First2Min", 0, "first_2min");
        First2Min = c0u2G;
        C0u2G c0u2G2 = new C0u2G("FirstComment", 1, "first_comment");
        FirstComment = c0u2G2;
        C0u2G[] c0u2GArr = {c0u2G, c0u2G2};
        LLJJIJI = c0u2GArr;
        LLJJIJIIJIL = new 02yl(c0u2GArr);
    }

    public C0u2G(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0u2G> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u2G valueOf(String str) {
        return (C0u2G) 07Xq.LIZ(C0u2G.class, str);
    }

    public static C0u2G[] values() {
        return (C0u2G[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
