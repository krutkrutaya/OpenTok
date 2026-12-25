package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12w4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12w4 {
    public static final C12w4 BACKGROUND_SAFE;
    public static final C12w4 DIAGNOSTIC;
    public static final C12w4 IDEMPOTENT_CLEANUP;
    public static final /* synthetic */ C12w4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12w4 STARTUP_OR_BACKGROUND;
    public static final C12w4 UNRESTRICTED;
    public static final C12w4 VISIBLE_BUSINESS;

    static {
        C12w4 c12w4 = new C12w4("VISIBLE_BUSINESS", 0);
        VISIBLE_BUSINESS = c12w4;
        C12w4 c12w42 = new C12w4("BACKGROUND_SAFE", 1);
        BACKGROUND_SAFE = c12w42;
        C12w4 c12w43 = new C12w4("STARTUP_OR_BACKGROUND", 2);
        STARTUP_OR_BACKGROUND = c12w43;
        C12w4 c12w44 = new C12w4("IDEMPOTENT_CLEANUP", 3);
        IDEMPOTENT_CLEANUP = c12w44;
        C12w4 c12w45 = new C12w4("DIAGNOSTIC", 4);
        DIAGNOSTIC = c12w45;
        C12w4 c12w46 = new C12w4("UNRESTRICTED", 5);
        UNRESTRICTED = c12w46;
        C12w4[] c12w4Arr = {c12w4, c12w42, c12w43, c12w44, c12w45, c12w46};
        LL = c12w4Arr;
        LLJJIJI = new 02yl(c12w4Arr);
    }

    public C12w4(String str, int i) {
    }

    public static 02yk<C12w4> getEntries() {
        return LLJJIJI;
    }

    public static C12w4 valueOf(String str) {
        return (C12w4) C309207Xq.LIZ(C12w4.class, str);
    }

    public static C12w4[] values() {
        return (C12w4[]) LL.clone();
    }
}
