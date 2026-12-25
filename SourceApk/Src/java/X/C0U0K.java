package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0K {
    public static final C0u0K FAILED;
    public static final /* synthetic */ C0u0K[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u0K RENDERABLE;
    public static final C0u0K WAITING_DATA;

    static {
        C0u0K c0u0K = new C0u0K("WAITING_DATA", 0);
        WAITING_DATA = c0u0K;
        C0u0K c0u0K2 = new C0u0K("RENDERABLE", 1);
        RENDERABLE = c0u0K2;
        C0u0K c0u0K3 = new C0u0K("FAILED", 2);
        FAILED = c0u0K3;
        C0u0K[] c0u0KArr = {c0u0K, c0u0K2, c0u0K3};
        LL = c0u0KArr;
        LLJJIJI = new 02yl(c0u0KArr);
    }

    public C0u0K(String str, int i) {
    }

    public static 02yk<C0u0K> getEntries() {
        return LLJJIJI;
    }

    public static C0u0K valueOf(String str) {
        return (C0u0K) 07Xq.LIZ(C0u0K.class, str);
    }

    public static C0u0K[] values() {
        return (C0u0K[]) LL.clone();
    }
}
