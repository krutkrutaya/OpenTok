package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJZ {
    public static final C0JJZ EPI;
    public static final C0JJZ EPI_SERVER;
    public static final /* synthetic */ C0JJZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0JJZ PITAYA;
    public static final C0JJZ PITAYA_CEP;
    public static final C0JJZ PSP;
    public static final C0JJZ STAR_SHIP;
    public static final C0JJZ TTM_CEL;
    public static final C0JJZ TTM_CEP;
    public final long LL;

    static {
        C0JJZ c0jjz = new C0JJZ("PITAYA", 0, 1L);
        PITAYA = c0jjz;
        C0JJZ c0jjz2 = new C0JJZ("PSP", 1, 2L);
        PSP = c0jjz2;
        C0JJZ c0jjz3 = new C0JJZ("PITAYA_CEP", 2, 3L);
        PITAYA_CEP = c0jjz3;
        C0JJZ c0jjz4 = new C0JJZ("EPI", 3, 4L);
        EPI = c0jjz4;
        C0JJZ c0jjz5 = new C0JJZ("TTM_CEL", 4, 5L);
        TTM_CEL = c0jjz5;
        C0JJZ c0jjz6 = new C0JJZ("TTM_CEP", 5, 6L);
        TTM_CEP = c0jjz6;
        C0JJZ c0jjz7 = new C0JJZ("EPI_SERVER", 6, 7L);
        EPI_SERVER = c0jjz7;
        C0JJZ c0jjz8 = new C0JJZ("STAR_SHIP", 7, 8L);
        STAR_SHIP = c0jjz8;
        C0JJZ[] c0jjzArr = {c0jjz, c0jjz2, c0jjz3, c0jjz4, c0jjz5, c0jjz6, c0jjz7, c0jjz8};
        LLJJIJI = c0jjzArr;
        LLJJIJIIJIL = new 02yl(c0jjzArr);
    }

    public C0JJZ(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<C0JJZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0JJZ valueOf(String str) {
        return (C0JJZ) 07Xq.LIZ(C0JJZ.class, str);
    }

    public static C0JJZ[] values() {
        return (C0JJZ[]) LLJJIJI.clone();
    }

    public final long getType() {
        return this.LL;
    }
}
