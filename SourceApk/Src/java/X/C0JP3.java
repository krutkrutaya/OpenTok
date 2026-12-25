package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JP3 {
    public static final C0JP4 Companion;
    public static final C0JP3 LANGUAGE_SAME;
    public static final C0JP3 LANGUAGE_UNSUPPORTED;
    public static final /* synthetic */ C0JP3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0JP3 SRC_LANG_NOT_DETECTED;
    public static final C0JP3 TRANSLATION_FAILED;
    public static final C0JP3 TRANSLATION_NOT_REQUIRED;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0JP4] */
    static {
        C0JP3 c0jp3 = new C0JP3("SRC_LANG_NOT_DETECTED", 0, 10000);
        SRC_LANG_NOT_DETECTED = c0jp3;
        C0JP3 c0jp32 = new C0JP3("LANGUAGE_UNSUPPORTED", 1, 10001);
        LANGUAGE_UNSUPPORTED = c0jp32;
        C0JP3 c0jp33 = new C0JP3("LANGUAGE_SAME", 2, 10002);
        LANGUAGE_SAME = c0jp33;
        C0JP3 c0jp34 = new C0JP3("TRANSLATION_NOT_REQUIRED", 3, 10003);
        TRANSLATION_NOT_REQUIRED = c0jp34;
        C0JP3 c0jp35 = new C0JP3("TRANSLATION_FAILED", 4, 10004);
        TRANSLATION_FAILED = c0jp35;
        C0JP3[] c0jp3Arr = {c0jp3, c0jp32, c0jp33, c0jp34, c0jp35};
        LLJJIJI = c0jp3Arr;
        LLJJIJIIJIL = new 02yl(c0jp3Arr);
        Companion = new Object() { // from class: X.0JP4
        };
    }

    public C0JP3(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0JP3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0JP3 valueOf(String str) {
        return (C0JP3) 07Xq.LIZ(C0JP3.class, str);
    }

    public static C0JP3[] values() {
        return (C0JP3[]) LLJJIJI.clone();
    }

    public final int getStatusCode() {
        return this.LL;
    }
}
