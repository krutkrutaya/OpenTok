package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wA4 {
    public static final C0wA4 BLINK_SQUIRCLE;
    public static final C0wA4 CIRCLE;
    public static final /* synthetic */ C0wA4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0wA4 ROUNDED_CORNER;

    static {
        C0wA4 c0wA4 = new C0wA4("ROUNDED_CORNER", 0);
        ROUNDED_CORNER = c0wA4;
        C0wA4 c0wA42 = new C0wA4("CIRCLE", 1);
        CIRCLE = c0wA42;
        C0wA4 c0wA43 = new C0wA4("BLINK_SQUIRCLE", 2);
        BLINK_SQUIRCLE = c0wA43;
        C0wA4[] c0wA4Arr = {c0wA4, c0wA42, c0wA43};
        LL = c0wA4Arr;
        LLJJIJI = new 02yl(c0wA4Arr);
    }

    public C0wA4(String str, int i) {
    }

    public static 02yk<C0wA4> getEntries() {
        return LLJJIJI;
    }

    public static C0wA4 valueOf(String str) {
        return (C0wA4) 07Xq.LIZ(C0wA4.class, str);
    }

    public static C0wA4[] values() {
        return (C0wA4[]) LL.clone();
    }
}
