package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0H36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H36 {
    public static final /* synthetic */ C0H36[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0H36 TEMPLATE_ARRAY;
    public static final C0H36 TEMPLATE_ARRAY_PRELOAD_TEMPLATE;
    public static final C0H36 TEMPLATE_BUNDLE_PARSE_EXTRA;
    public static final C0H36 TEMPLATE_BUNDLE_PRE_DECODE;
    public static final C0H36 TEMPLATE_SSR;
    public static final C0H36 UNKNOWN;
    public final String LL;

    static {
        C0H36 c0h36 = new C0H36("TEMPLATE_BUNDLE_PRE_DECODE", 0, "templateBundle-preDecode");
        TEMPLATE_BUNDLE_PRE_DECODE = c0h36;
        C0H36 c0h362 = new C0H36("TEMPLATE_BUNDLE_PARSE_EXTRA", 1, "templateBundle-parseExtra");
        TEMPLATE_BUNDLE_PARSE_EXTRA = c0h362;
        C0H36 c0h363 = new C0H36("TEMPLATE_ARRAY_PRELOAD_TEMPLATE", 2, "templateArray-preloadTemplate");
        TEMPLATE_ARRAY_PRELOAD_TEMPLATE = c0h363;
        C0H36 c0h364 = new C0H36("TEMPLATE_ARRAY", 3, "templateArray");
        TEMPLATE_ARRAY = c0h364;
        C0H36 c0h365 = new C0H36("TEMPLATE_SSR", 4, "templateSSR");
        TEMPLATE_SSR = c0h365;
        C0H36 c0h366 = new C0H36("UNKNOWN", 5, "unknown");
        UNKNOWN = c0h366;
        C0H36[] c0h36Arr = {c0h36, c0h362, c0h363, c0h364, c0h365, c0h366};
        LLJJIJI = c0h36Arr;
        LLJJIJIIJIL = new 02yl(c0h36Arr);
    }

    public C0H36(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0H36> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0H36 valueOf(String str) {
        return (C0H36) 07Xq.LIZ(C0H36.class, str);
    }

    public static C0H36[] values() {
        return (C0H36[]) LLJJIJI.clone();
    }

    public final String getFrom() {
        return this.LL;
    }
}
