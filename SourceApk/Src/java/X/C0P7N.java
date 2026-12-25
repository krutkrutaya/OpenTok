package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p7N {
    public static final C0p7N CLIPPED;
    public static final C0p7N FULL;
    public static final /* synthetic */ C0p7N[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0p7N c0p7N = new C0p7N("CLIPPED", 0);
        CLIPPED = c0p7N;
        C0p7N c0p7N2 = new C0p7N("FULL", 1);
        FULL = c0p7N2;
        C0p7N[] c0p7NArr = {c0p7N, c0p7N2};
        LL = c0p7NArr;
        LLJJIJI = new 02yl(c0p7NArr);
    }

    public C0p7N(String str, int i) {
    }

    public static 02yk<C0p7N> getEntries() {
        return LLJJIJI;
    }

    public static C0p7N valueOf(String str) {
        return (C0p7N) 07Xq.LIZ(C0p7N.class, str);
    }

    public static C0p7N[] values() {
        return (C0p7N[]) LL.clone();
    }
}
