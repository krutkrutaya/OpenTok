package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S11 {
    public static final C0S11 HIDE;
    public static final C0S11 IDLE;
    public static final /* synthetic */ C0S11[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0S11 SHOW;

    static {
        C0S11 c0s11 = new C0S11("IDLE", 0);
        IDLE = c0s11;
        C0S11 c0s112 = new C0S11("SHOW", 1);
        SHOW = c0s112;
        C0S11 c0s113 = new C0S11("HIDE", 2);
        HIDE = c0s113;
        C0S11[] c0s11Arr = {c0s11, c0s112, c0s113};
        LL = c0s11Arr;
        LLJJIJI = new C757902yl(c0s11Arr);
    }

    public C0S11(String str, int i) {
    }

    public static InterfaceC757802yk<C0S11> getEntries() {
        return LLJJIJI;
    }

    public static C0S11 valueOf(String str) {
        return (C0S11) 07Xq.LIZ(C0S11.class, str);
    }

    public static C0S11[] values() {
        return (C0S11[]) LL.clone();
    }
}
