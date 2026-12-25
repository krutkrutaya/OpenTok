package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lW3 {
    public static final C0lW3 COLLAPSING;
    public static final C0lW3 EXPANDING;
    public static final /* synthetic */ C0lW3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0lW3 c0lW3 = new C0lW3("EXPANDING", 0);
        EXPANDING = c0lW3;
        C0lW3 c0lW32 = new C0lW3("COLLAPSING", 1);
        COLLAPSING = c0lW32;
        C0lW3[] c0lW3Arr = {c0lW3, c0lW32};
        LL = c0lW3Arr;
        LLJJIJI = new 02yl(c0lW3Arr);
    }

    public C0lW3(String str, int i) {
    }

    public static 02yk<C0lW3> getEntries() {
        return LLJJIJI;
    }

    public static C0lW3 valueOf(String str) {
        return (C0lW3) C309207Xq.LIZ(C0lW3.class, str);
    }

    public static C0lW3[] values() {
        return (C0lW3[]) LL.clone();
    }
}
