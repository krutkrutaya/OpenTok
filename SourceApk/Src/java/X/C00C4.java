package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00C4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00C4 {
    public static final C00C4 Hidden;
    public static final /* synthetic */ C00C4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C00C4 Shown;

    static {
        C00C4 c00c4 = new C00C4("Shown", 0);
        Shown = c00c4;
        C00C4 c00c42 = new C00C4("Hidden", 1);
        Hidden = c00c42;
        C00C4[] c00c4Arr = {c00c4, c00c42};
        LL = c00c4Arr;
        LLJJIJI = new C757902yl(c00c4Arr);
    }

    public C00C4(String str, int i) {
    }

    public static InterfaceC757802yk<C00C4> getEntries() {
        return LLJJIJI;
    }

    public static C00C4 valueOf(String str) {
        return (C00C4) 07Xq.LIZ(C00C4.class, str);
    }

    public static C00C4[] values() {
        return (C00C4[]) LL.clone();
    }
}
