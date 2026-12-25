package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12x0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12x0 {
    public static final C12x1 Companion;
    public static final /* synthetic */ C12x0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12x0 MINIS_STAGE_AUDIT;
    public static final C12x0 MINIS_STAGE_DEBUG;
    public static final C12x0 MINIS_STAGE_MINIS_DEBUG;
    public static final C12x0 MINIS_STAGE_NATIVE_DEBUG;
    public static final C12x0 MINIS_STAGE_PREVIEW;
    public static final C12x0 MINIS_STAGE_PROD;
    public static final C12x0 MINIS_STAGE_UNKNOWN;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.12x1] */
    static {
        C12x0 c12x0 = new C12x0("MINIS_STAGE_UNKNOWN", 0);
        MINIS_STAGE_UNKNOWN = c12x0;
        C12x0 c12x02 = new C12x0("MINIS_STAGE_PROD", 1);
        MINIS_STAGE_PROD = c12x02;
        C12x0 c12x03 = new C12x0("MINIS_STAGE_DEBUG", 2);
        MINIS_STAGE_DEBUG = c12x03;
        C12x0 c12x04 = new C12x0("MINIS_STAGE_PREVIEW", 3);
        MINIS_STAGE_PREVIEW = c12x04;
        C12x0 c12x05 = new C12x0("MINIS_STAGE_AUDIT", 4);
        MINIS_STAGE_AUDIT = c12x05;
        C12x0 c12x06 = new C12x0("MINIS_STAGE_NATIVE_DEBUG", 5);
        MINIS_STAGE_NATIVE_DEBUG = c12x06;
        C12x0 c12x07 = new C12x0("MINIS_STAGE_MINIS_DEBUG", 6);
        MINIS_STAGE_MINIS_DEBUG = c12x07;
        C12x0[] c12x0Arr = {c12x0, c12x02, c12x03, c12x04, c12x05, c12x06, c12x07};
        LL = c12x0Arr;
        LLJJIJI = new 02yl(c12x0Arr);
        Companion = new Object() { // from class: X.12x1
        };
    }

    public C12x0(String str, int i) {
    }

    public static 02yk<C12x0> getEntries() {
        return LLJJIJI;
    }

    public static C12x0 valueOf(String str) {
        return (C12x0) C309207Xq.LIZ(C12x0.class, str);
    }

    public static C12x0[] values() {
        return (C12x0[]) LL.clone();
    }
}
