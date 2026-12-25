package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v9F {
    public static final C0v9F CARD_EXPOSURE_ONCE;
    public static final C0v9F CLICK;
    public static final /* synthetic */ C0v9F[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0v9F c0v9F = new C0v9F("CARD_EXPOSURE_ONCE", 0);
        CARD_EXPOSURE_ONCE = c0v9F;
        C0v9F c0v9F2 = new C0v9F("CLICK", 1);
        CLICK = c0v9F2;
        C0v9F[] c0v9FArr = {c0v9F, c0v9F2};
        LL = c0v9FArr;
        LLJJIJI = new 02yl(c0v9FArr);
    }

    public C0v9F(String str, int i) {
    }

    public static 02yk<C0v9F> getEntries() {
        return LLJJIJI;
    }

    public static C0v9F valueOf(String str) {
        return (C0v9F) 07Xq.LIZ(C0v9F.class, str);
    }

    public static C0v9F[] values() {
        return (C0v9F[]) LL.clone();
    }
}
