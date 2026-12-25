package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u4T {
    public static final /* synthetic */ C0u4T[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u4T NORMAL;
    public static final C0u4T OVER_TIME;
    public final String LL;

    static {
        C0u4T c0u4T = new C0u4T("OVER_TIME", 0, "over_time");
        OVER_TIME = c0u4T;
        C0u4T c0u4T2 = new C0u4T("NORMAL", 1, "normal");
        NORMAL = c0u4T2;
        C0u4T[] c0u4TArr = {c0u4T, c0u4T2};
        LLJJIJI = c0u4TArr;
        LLJJIJIIJIL = new 02yl(c0u4TArr);
    }

    public C0u4T(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0u4T> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u4T valueOf(String str) {
        return (C0u4T) 07Xq.LIZ(C0u4T.class, str);
    }

    public static C0u4T[] values() {
        return (C0u4T[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
