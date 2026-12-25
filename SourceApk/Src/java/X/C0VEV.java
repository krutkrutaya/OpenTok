package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vEV {
    public static final C0vEV DOUBLE_TAP;
    public static final /* synthetic */ C0vEV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0vEV LONG_PRESS;
    public static final C0vEV SINGLE_TAP;
    public static final C0vEV SWIPE;

    static {
        C0vEV c0vEV = new C0vEV("SWIPE", 0);
        SWIPE = c0vEV;
        C0vEV c0vEV2 = new C0vEV("SINGLE_TAP", 1);
        SINGLE_TAP = c0vEV2;
        C0vEV c0vEV3 = new C0vEV("DOUBLE_TAP", 2);
        DOUBLE_TAP = c0vEV3;
        C0vEV c0vEV4 = new C0vEV("LONG_PRESS", 3);
        LONG_PRESS = c0vEV4;
        C0vEV[] c0vEVArr = {c0vEV, c0vEV2, c0vEV3, c0vEV4};
        LL = c0vEVArr;
        LLJJIJI = new 02yl(c0vEVArr);
    }

    public C0vEV(String str, int i) {
    }

    public static 02yk<C0vEV> getEntries() {
        return LLJJIJI;
    }

    public static C0vEV valueOf(String str) {
        return (C0vEV) 07Xq.LIZ(C0vEV.class, str);
    }

    public static C0vEV[] values() {
        return (C0vEV[]) LL.clone();
    }
}
