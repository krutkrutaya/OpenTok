package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0P7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P7P {
    public static final C0P7P HIGH;
    public static final /* synthetic */ C0P7P[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0P7P LOW;
    public static final C0P7P MEDIUM;

    static {
        C0P7P c0p7p = new C0P7P("HIGH", 0);
        HIGH = c0p7p;
        C0P7P c0p7p2 = new C0P7P("MEDIUM", 1);
        MEDIUM = c0p7p2;
        C0P7P c0p7p3 = new C0P7P("LOW", 2);
        LOW = c0p7p3;
        C0P7P[] c0p7pArr = {c0p7p, c0p7p2, c0p7p3};
        LL = c0p7pArr;
        LLJJIJI = new 02yl(c0p7pArr);
    }

    public C0P7P(String str, int i) {
    }

    public static 02yk<C0P7P> getEntries() {
        return LLJJIJI;
    }

    public static C0P7P valueOf(String str) {
        return (C0P7P) 07Xq.LIZ(C0P7P.class, str);
    }

    public static C0P7P[] values() {
        return (C0P7P[]) LL.clone();
    }
}
