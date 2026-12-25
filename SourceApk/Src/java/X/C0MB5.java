package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mB5 {
    public static final /* synthetic */ C0mB5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0mB5 OFFLINE_MODE_PANEL;
    public static final C0mB5 OFFLINE_MODE_SETTING_PANEL;

    static {
        C0mB5 c0mB5 = new C0mB5("OFFLINE_MODE_PANEL", 0);
        OFFLINE_MODE_PANEL = c0mB5;
        C0mB5 c0mB52 = new C0mB5("OFFLINE_MODE_SETTING_PANEL", 1);
        OFFLINE_MODE_SETTING_PANEL = c0mB52;
        C0mB5[] c0mB5Arr = {c0mB5, c0mB52};
        LL = c0mB5Arr;
        LLJJIJI = new 02yl(c0mB5Arr);
    }

    public C0mB5(String str, int i) {
    }

    public static 02yk<C0mB5> getEntries() {
        return LLJJIJI;
    }

    public static C0mB5 valueOf(String str) {
        return (C0mB5) C309207Xq.LIZ(C0mB5.class, str);
    }

    public static C0mB5[] values() {
        return (C0mB5[]) LL.clone();
    }
}
