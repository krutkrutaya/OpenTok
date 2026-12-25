package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G9Y {
    public static final C0G9Y FE;
    public static final /* synthetic */ C0G9Y[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0G9Y NA;
    public final String LL;

    static {
        C0G9Y c0g9y = new C0G9Y("NA", 0, "na");
        NA = c0g9y;
        C0G9Y c0g9y2 = new C0G9Y("FE", 1, "fe");
        FE = c0g9y2;
        C0G9Y[] c0g9yArr = {c0g9y, c0g9y2};
        LLJJIJI = c0g9yArr;
        LLJJIJIIJIL = new 02yl(c0g9yArr);
    }

    public C0G9Y(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0G9Y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0G9Y valueOf(String str) {
        return (C0G9Y) 07Xq.LIZ(C0G9Y.class, str);
    }

    public static C0G9Y[] values() {
        return (C0G9Y[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
