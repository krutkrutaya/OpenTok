package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TIP {
    public static final /* synthetic */ C0TIP[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0TIP PAUSE;
    public static final C0TIP UNBIND;
    public static final C0TIP UNSELECTED;

    static {
        C0TIP c0tip = new C0TIP("UNSELECTED", 0);
        UNSELECTED = c0tip;
        C0TIP c0tip2 = new C0TIP("UNBIND", 1);
        UNBIND = c0tip2;
        C0TIP c0tip3 = new C0TIP("PAUSE", 2);
        PAUSE = c0tip3;
        C0TIP[] c0tipArr = {c0tip, c0tip2, c0tip3};
        LL = c0tipArr;
        LLJJIJI = new C757902yl(c0tipArr);
    }

    public C0TIP(String str, int i) {
    }

    public static InterfaceC757802yk<C0TIP> getEntries() {
        return LLJJIJI;
    }

    public static C0TIP valueOf(String str) {
        return (C0TIP) 07Xq.LIZ(C0TIP.class, str);
    }

    public static C0TIP[] values() {
        return (C0TIP[]) LL.clone();
    }
}
