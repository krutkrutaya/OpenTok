package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0C93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C93 {
    public static final C0C93 BOTTOM;
    public static final /* synthetic */ C0C93[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0C93 TOP;

    static {
        C0C93 c0c93 = new C0C93("BOTTOM", 0);
        BOTTOM = c0c93;
        C0C93 c0c932 = new C0C93("TOP", 1);
        TOP = c0c932;
        C0C93[] c0c93Arr = {c0c93, c0c932};
        LL = c0c93Arr;
        LLJJIJI = new C757902yl(c0c93Arr);
    }

    public C0C93(String str, int i) {
    }

    public static InterfaceC757802yk<C0C93> getEntries() {
        return LLJJIJI;
    }

    public static C0C93 valueOf(String str) {
        return (C0C93) 07Xq.LIZ(C0C93.class, str);
    }

    public static C0C93[] values() {
        return (C0C93[]) LL.clone();
    }
}
