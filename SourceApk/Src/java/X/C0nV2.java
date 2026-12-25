package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NV2 {
    public static final C0NV2 AUTO_LOGIN;
    public static final C0NVJ Companion;
    public static final /* synthetic */ C0NV2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0NV2 ONE_TAP_LOGIN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0NVJ] */
    static {
        C0NV2 c0nv2 = new C0NV2("AUTO_LOGIN", 0, 1);
        AUTO_LOGIN = c0nv2;
        C0NV2 c0nv22 = new C0NV2("ONE_TAP_LOGIN", 1, 2);
        ONE_TAP_LOGIN = c0nv22;
        C0NV2[] c0nv2Arr = {c0nv2, c0nv22};
        LLJJIJI = c0nv2Arr;
        LLJJIJIIJIL = new 02yl(c0nv2Arr);
        Companion = new Object() { // from class: X.0NVJ
        };
    }

    public C0NV2(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0NV2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0NV2 valueOf(String str) {
        return (C0NV2) 07Xq.LIZ(C0NV2.class, str);
    }

    public static C0NV2[] values() {
        return (C0NV2[]) LLJJIJI.clone();
    }

    public final int getServerCode() {
        return this.LL;
    }
}
