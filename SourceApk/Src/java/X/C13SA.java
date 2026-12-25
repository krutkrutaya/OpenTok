package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13SA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13SA {
    public static final C13SA BULLETIN_BOARD_CARD_TYPE_UNKNOWN;
    public static final C13SA BULLETIN_BOARD_CARD_TYPE_VIDEO;
    public static final /* synthetic */ C13SA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final long LL;

    static {
        C13SA c13sa = new C13SA("BULLETIN_BOARD_CARD_TYPE_UNKNOWN", 0, 0L);
        BULLETIN_BOARD_CARD_TYPE_UNKNOWN = c13sa;
        C13SA c13sa2 = new C13SA("BULLETIN_BOARD_CARD_TYPE_VIDEO", 1, 9L);
        BULLETIN_BOARD_CARD_TYPE_VIDEO = c13sa2;
        C13SA[] c13saArr = {c13sa, c13sa2};
        LLJJIJI = c13saArr;
        LLJJIJIIJIL = new 02yl(c13saArr);
    }

    public C13SA(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<C13SA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13SA valueOf(String str) {
        return (C13SA) C309207Xq.LIZ(C13SA.class, str);
    }

    public static C13SA[] values() {
        return (C13SA[]) LLJJIJI.clone();
    }

    public final long getType() {
        return this.LL;
    }
}
