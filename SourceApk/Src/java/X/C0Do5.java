package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DO5 {
    public static final /* synthetic */ C0DO5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0DO5 SETTINGS;
    public static final C0DO5 SIGNUP;
    public static final C0DO5 UNKNOWN;

    static {
        C0DO5 c0do5 = new C0DO5("UNKNOWN", 0);
        UNKNOWN = c0do5;
        C0DO5 c0do52 = new C0DO5("SIGNUP", 1);
        SIGNUP = c0do52;
        C0DO5 c0do53 = new C0DO5("SETTINGS", 2);
        SETTINGS = c0do53;
        C0DO5[] c0do5Arr = {c0do5, c0do52, c0do53};
        LL = c0do5Arr;
        LLJJIJI = new C757902yl(c0do5Arr);
    }

    public C0DO5(String str, int i) {
    }

    public static InterfaceC757802yk<C0DO5> getEntries() {
        return LLJJIJI;
    }

    public static C0DO5 valueOf(String str) {
        return (C0DO5) 07Xq.LIZ(C0DO5.class, str);
    }

    public static C0DO5[] values() {
        return (C0DO5[]) LL.clone();
    }
}
