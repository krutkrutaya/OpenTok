package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10N2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10N2 {
    public static final C10N2 CANCELLED;
    public static final C10N1 Companion;
    public static final C10N2 FAIL;
    public static final C10N2 FINISHED;
    public static final C10N2 IN_PROGRESS;
    public static final /* synthetic */ C10N2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C10N2 NONE;
    public static final C10N2 TNS_FAIL;
    public static final C10N2 UPLOADING;
    public final int LL;

    static {
        C10N2 c10n2 = new C10N2("NONE", 0, 0);
        NONE = c10n2;
        C10N2 c10n22 = new C10N2("FAIL", 1, -1);
        FAIL = c10n22;
        C10N2 c10n23 = new C10N2("IN_PROGRESS", 2, 1);
        IN_PROGRESS = c10n23;
        C10N2 c10n24 = new C10N2("FINISHED", 3, 2);
        FINISHED = c10n24;
        C10N2 c10n25 = new C10N2("CANCELLED", 4, 3);
        CANCELLED = c10n25;
        C10N2 c10n26 = new C10N2("TNS_FAIL", 5, 4);
        TNS_FAIL = c10n26;
        C10N2 c10n27 = new C10N2("UPLOADING", 6, -2);
        UPLOADING = c10n27;
        C10N2[] c10n2Arr = {c10n2, c10n22, c10n23, c10n24, c10n25, c10n26, c10n27};
        LLJJIJI = c10n2Arr;
        LLJJIJIIJIL = new 02yl(c10n2Arr);
        Companion = new C10N1();
    }

    public C10N2(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C10N2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C10N2 valueOf(String str) {
        return (C10N2) 07Xq.LIZ(C10N2.class, str);
    }

    public static C10N2[] values() {
        return (C10N2[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
