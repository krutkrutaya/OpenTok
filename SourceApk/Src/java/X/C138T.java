package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.138T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C138T {
    public static final C138T AD_DISPLAY_COUNT_REACHED;
    public static final C138T AD_DISPLAY_TOO_FAST;
    public static final /* synthetic */ C138T[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C138T c138t = new C138T("AD_DISPLAY_TOO_FAST", 0);
        AD_DISPLAY_TOO_FAST = c138t;
        C138T c138t2 = new C138T("AD_DISPLAY_COUNT_REACHED", 1);
        AD_DISPLAY_COUNT_REACHED = c138t2;
        C138T[] c138tArr = {c138t, c138t2};
        LL = c138tArr;
        LLJJIJI = new 02yl(c138tArr);
    }

    public C138T(String str, int i) {
    }

    public static 02yk<C138T> getEntries() {
        return LLJJIJI;
    }

    public static C138T valueOf(String str) {
        return (C138T) C309207Xq.LIZ(C138T.class, str);
    }

    public static C138T[] values() {
        return (C138T[]) LL.clone();
    }
}
