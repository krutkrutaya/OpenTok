package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u01 {
    public static final C0u01 INNER_CIRCLE;
    public static final /* synthetic */ C0u01[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u01 SUGGESTED;

    static {
        C0u01 c0u01 = new C0u01("INNER_CIRCLE", 0);
        INNER_CIRCLE = c0u01;
        C0u01 c0u012 = new C0u01("SUGGESTED", 1);
        SUGGESTED = c0u012;
        C0u01[] c0u01Arr = {c0u01, c0u012};
        LL = c0u01Arr;
        LLJJIJI = new 02yl(c0u01Arr);
    }

    public C0u01(String str, int i) {
    }

    public static 02yk<C0u01> getEntries() {
        return LLJJIJI;
    }

    public static C0u01 valueOf(String str) {
        return (C0u01) 07Xq.LIZ(C0u01.class, str);
    }

    public static C0u01[] values() {
        return (C0u01[]) LL.clone();
    }
}
