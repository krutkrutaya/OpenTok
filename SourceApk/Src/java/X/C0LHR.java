package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lHR {
    public static final C0lHR BROWSER;
    public static final C0lHR CUSTOM_TAB;
    public static final /* synthetic */ C0lHR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0lHR c0lHR = new C0lHR("CUSTOM_TAB", 0);
        CUSTOM_TAB = c0lHR;
        C0lHR c0lHR2 = new C0lHR("BROWSER", 1);
        BROWSER = c0lHR2;
        C0lHR[] c0lHRArr = {c0lHR, c0lHR2};
        LL = c0lHRArr;
        LLJJIJI = new 02yl(c0lHRArr);
    }

    public C0lHR(String str, int i) {
    }

    public static 02yk<C0lHR> getEntries() {
        return LLJJIJI;
    }

    public static C0lHR valueOf(String str) {
        return (C0lHR) C309207Xq.LIZ(C0lHR.class, str);
    }

    public static C0lHR[] values() {
        return (C0lHR[]) LL.clone();
    }
}
