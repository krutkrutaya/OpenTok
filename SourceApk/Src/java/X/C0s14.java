package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S14 {
    public static final C0S14 DEFAULT;
    public static final C0S14 HIGHLIGHT_DISSAPPEAR;
    public static final C0S14 HIGHLIGHT_ONLY;
    public static final C0S14 HIGHLIGHT_WITH_DISSAPPEAR_ON_TIME;
    public static final /* synthetic */ C0S14[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C0S14 c0s14 = new C0S14("DEFAULT", 0);
        DEFAULT = c0s14;
        C0S14 c0s142 = new C0S14("HIGHLIGHT_WITH_DISSAPPEAR_ON_TIME", 1);
        HIGHLIGHT_WITH_DISSAPPEAR_ON_TIME = c0s142;
        C0S14 c0s143 = new C0S14("HIGHLIGHT_ONLY", 2);
        HIGHLIGHT_ONLY = c0s143;
        C0S14 c0s144 = new C0S14("HIGHLIGHT_DISSAPPEAR", 3);
        HIGHLIGHT_DISSAPPEAR = c0s144;
        C0S14[] c0s14Arr = {c0s14, c0s142, c0s143, c0s144};
        LL = c0s14Arr;
        LLJJIJI = new C757902yl(c0s14Arr);
    }

    public C0S14(String str, int i) {
    }

    public static InterfaceC757802yk<C0S14> getEntries() {
        return LLJJIJI;
    }

    public static C0S14 valueOf(String str) {
        return (C0S14) 07Xq.LIZ(C0S14.class, str);
    }

    public static C0S14[] values() {
        return (C0S14[]) LL.clone();
    }
}
