package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15X2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15X2 {
    public static final C15X2 COHOST_WITH_GUEST;
    public static final C15X2 ENLARGED_COHOST;
    public static final /* synthetic */ C15X2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C15X2 c15x2 = new C15X2("COHOST_WITH_GUEST", 0);
        COHOST_WITH_GUEST = c15x2;
        C15X2 c15x22 = new C15X2("ENLARGED_COHOST", 1);
        ENLARGED_COHOST = c15x22;
        C15X2[] c15x2Arr = {c15x2, c15x22};
        LL = c15x2Arr;
        LLJJIJI = new 02yl(c15x2Arr);
    }

    public C15X2(String str, int i) {
    }

    public static 02yk<C15X2> getEntries() {
        return LLJJIJI;
    }

    public static C15X2 valueOf(String str) {
        return (C15X2) 07Xq.LIZ(C15X2.class, str);
    }

    public static C15X2[] values() {
        return (C15X2[]) LL.clone();
    }
}
