package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HyY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0HyY {
    public static final C0HyY FAIL_OF_AB;
    public static final C0HyY FAIL_OF_HAS_DATA;
    public static final C0HyY FAIL_OF_LANDING;
    public static final C0HyY FAIL_OF_PREDICTION;
    public static final /* synthetic */ C0HyY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0HyY NONE;
    public static final C0HyY SUCCESS;

    @0Fll
    public final int LL;

    static {
        C0HyY c0HyY = new C0HyY("NONE", 0, 0);
        NONE = c0HyY;
        C0HyY c0HyY2 = new C0HyY("FAIL_OF_AB", 1, 1);
        FAIL_OF_AB = c0HyY2;
        C0HyY c0HyY3 = new C0HyY("FAIL_OF_LANDING", 2, 2);
        FAIL_OF_LANDING = c0HyY3;
        C0HyY c0HyY4 = new C0HyY("FAIL_OF_HAS_DATA", 3, 3);
        FAIL_OF_HAS_DATA = c0HyY4;
        C0HyY c0HyY5 = new C0HyY("FAIL_OF_PREDICTION", 4, 4);
        FAIL_OF_PREDICTION = c0HyY5;
        C0HyY c0HyY6 = new C0HyY("SUCCESS", 5, 100);
        SUCCESS = c0HyY6;
        C0HyY[] c0HyYArr = {c0HyY, c0HyY2, c0HyY3, c0HyY4, c0HyY5, c0HyY6};
        LLJJIJI = c0HyYArr;
        LLJJIJIIJIL = new 02yl(c0HyYArr);
    }

    public C0HyY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0HyY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0HyY valueOf(String str) {
        return (C0HyY) 07Xq.LIZ(C0HyY.class, str);
    }

    public static C0HyY[] values() {
        return (C0HyY[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
