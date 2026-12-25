package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.072H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C072H {
    public static final C072Z Companion;
    public static final C072H DEFAULT_OFF;
    public static final C072H DEFAULT_ON;
    public static final /* synthetic */ C072H[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C072H MANUALLY_OFF;
    public static final C072H MANUALLY_ON;
    public static final C072H UNKNOWN;
    public final int LL;

    static {
        C072H c072h = new C072H("UNKNOWN", 0, 0);
        UNKNOWN = c072h;
        C072H c072h2 = new C072H("MANUALLY_ON", 1, 1);
        MANUALLY_ON = c072h2;
        C072H c072h3 = new C072H("DEFAULT_ON", 2, 2);
        DEFAULT_ON = c072h3;
        C072H c072h4 = new C072H("MANUALLY_OFF", 3, 3);
        MANUALLY_OFF = c072h4;
        C072H c072h5 = new C072H("DEFAULT_OFF", 4, 4);
        DEFAULT_OFF = c072h5;
        C072H[] c072hArr = {c072h, c072h2, c072h3, c072h4, c072h5};
        LLJJIJI = c072hArr;
        LLJJIJIIJIL = new 02yl(c072hArr);
        Companion = new C072Z();
    }

    public C072H(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C072H> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C072H valueOf(String str) {
        return (C072H) 07Xq.LIZ(C072H.class, str);
    }

    public static C072H[] values() {
        return (C072H[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isDefault() {
        int i = C3228072c.LIZ[ordinal()];
        return i == 2 || i == 4;
    }

    public final boolean isManual() {
        int i = C3228072c.LIZ[ordinal()];
        return i == 1 || i == 3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean isOn() throws 09uT {
        int i = C3228072c.LIZ[ordinal()];
        if (i == 1 || i == 2) {
            return true;
        }
        if (i == 3 || i == 4 || i == 5) {
            return false;
        }
        throw new 09uT();
    }
}
