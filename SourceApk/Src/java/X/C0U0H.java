package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0H {
    public static final C0u0H GIFT_DIALOG;
    public static final /* synthetic */ C0u0H[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u0H RECHARGE_DIALOG;

    static {
        C0u0H c0u0H = new C0u0H("GIFT_DIALOG", 0);
        GIFT_DIALOG = c0u0H;
        C0u0H c0u0H2 = new C0u0H("RECHARGE_DIALOG", 1);
        RECHARGE_DIALOG = c0u0H2;
        C0u0H[] c0u0HArr = {c0u0H, c0u0H2};
        LL = c0u0HArr;
        LLJJIJI = new 02yl(c0u0HArr);
    }

    public C0u0H(String str, int i) {
    }

    public static 02yk<C0u0H> getEntries() {
        return LLJJIJI;
    }

    public static C0u0H valueOf(String str) {
        return (C0u0H) 07Xq.LIZ(C0u0H.class, str);
    }

    public static C0u0H[] values() {
        return (C0u0H[]) LL.clone();
    }
}
