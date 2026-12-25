package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HPY {
    public static final C0HPY COLUMN_BINARY_VALUE;
    public static final C0HPY COLUMN_CONVERSATION_ID;
    public static final C0HPY COLUMN_KEY;
    public static final C0HPY COLUMN_MSG_ID;
    public static final C0HPY COLUMN_NUM_VALUE;
    public static final C0HPY COLUMN_VALUE;
    public static final /* synthetic */ C0HPY[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        C0HPY c0hpy = new C0HPY("COLUMN_MSG_ID", 0, "uuid", "TEXT");
        COLUMN_MSG_ID = c0hpy;
        C0HPY c0hpy2 = new C0HPY("COLUMN_KEY", 1, "key", "TEXT");
        COLUMN_KEY = c0hpy2;
        C0HPY c0hpy3 = new C0HPY("COLUMN_VALUE", 2, "value", "TEXT");
        COLUMN_VALUE = c0hpy3;
        C0HPY c0hpy4 = new C0HPY("COLUMN_BINARY_VALUE", 3, "binary_value", "BLOB");
        COLUMN_BINARY_VALUE = c0hpy4;
        C0HPY c0hpy5 = new C0HPY("COLUMN_CONVERSATION_ID", 4, "conversation_id", "TEXT");
        COLUMN_CONVERSATION_ID = c0hpy5;
        C0HPY c0hpy6 = new C0HPY("COLUMN_NUM_VALUE", 5, "num_value", "REAL");
        COLUMN_NUM_VALUE = c0hpy6;
        C0HPY[] c0hpyArr = {c0hpy, c0hpy2, c0hpy3, c0hpy4, c0hpy5, c0hpy6};
        LLJJIJIIJIL = c0hpyArr;
        LLJJIJIL = new 02yl(c0hpyArr);
    }

    public C0HPY(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<C0HPY> getEntries() {
        return LLJJIJIL;
    }

    public static C0HPY valueOf(String str) {
        return (C0HPY) 07Xq.LIZ(C0HPY.class, str);
    }

    public static C0HPY[] values() {
        return (C0HPY[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
