package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u63 {
    public static final /* synthetic */ C0u63[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u63 PAUSED;
    public static final C0u63 RESUMED;

    static {
        C0u63 c0u63 = new C0u63("PAUSED", 0);
        PAUSED = c0u63;
        C0u63 c0u632 = new C0u63("RESUMED", 1);
        RESUMED = c0u632;
        C0u63[] c0u63Arr = {c0u63, c0u632};
        LL = c0u63Arr;
        LLJJIJI = new 02yl(c0u63Arr);
    }

    public C0u63(String str, int i) {
    }

    public static 02yk<C0u63> getEntries() {
        return LLJJIJI;
    }

    public static C0u63 valueOf(String str) {
        return (C0u63) 07Xq.LIZ(C0u63.class, str);
    }

    public static C0u63[] values() {
        return (C0u63[]) LL.clone();
    }
}
