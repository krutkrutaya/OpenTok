package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ERH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ERH implements C0ERG {
    public static final C0ERH ACTION_DEFAULT;
    public static final C0ERH ACTION_NETWORK_INNER_TEST;
    public static final C0ERH ACTION_NO;
    public static final C0ERH ACTION_UNKNOWN;
    public static final /* synthetic */ C0ERH[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public final int LL;
    public final String LLJJIJI;
    public Boolean LLJJIJIIJIL;

    static {
        C0ERH c0erh = new C0ERH("ACTION_NETWORK_INNER_TEST", 0, 99999, "network_test_action", Boolean.TRUE);
        ACTION_NETWORK_INNER_TEST = c0erh;
        Boolean bool = Boolean.FALSE;
        C0ERH c0erh2 = new C0ERH("ACTION_DEFAULT", 1, -10000, "default", bool);
        ACTION_DEFAULT = c0erh2;
        C0ERH c0erh3 = new C0ERH("ACTION_UNKNOWN", 2, -20000, "Unknown Action", bool);
        ACTION_UNKNOWN = c0erh3;
        C0ERH c0erh4 = new C0ERH("ACTION_NO", 3, -30000, "No Action", bool);
        ACTION_NO = c0erh4;
        C0ERH[] c0erhArr = {c0erh, c0erh2, c0erh3, c0erh4};
        LLJJIJIL = c0erhArr;
        LLJJJ = new 02yl(c0erhArr);
    }

    public C0ERH(String str, int i, int i2, String str2, Boolean bool) {
        this.LL = i2;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = bool;
    }

    public static 02yk<C0ERH> getEntries() {
        return LLJJJ;
    }

    public static C0ERH valueOf(String str) {
        return (C0ERH) 07Xq.LIZ(C0ERH.class, str);
    }

    public static C0ERH[] values() {
        return (C0ERH[]) LLJJIJIL.clone();
    }

    @Override // X.C0ERG
    public int getCode() {
        return this.LL;
    }

    @Override // X.C0ERG
    public String getDescription() {
        return this.LLJJIJI;
    }

    @Override // X.C0ERG
    public Boolean getIntercept() {
        return this.LLJJIJIIJIL;
    }

    public void setIntercept(Boolean bool) {
        this.LLJJIJIIJIL = bool;
    }

    @Override // java.lang.Enum
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("code:");
        sbLIZ.append(getCode());
        sbLIZ.append("; message:");
        sbLIZ.append(getDescription());
        sbLIZ.append("; intercept:");
        sbLIZ.append(getIntercept());
        return 02y4.LIZIZ(sbLIZ);
    }
}
