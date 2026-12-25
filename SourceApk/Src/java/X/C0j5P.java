package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0J5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J5P {
    public static final C0J5P AVMANAGEMENT;
    public static final C0J5P BIZ;
    public static final C0J5P COMMON;
    public static final C0J5P DSL;
    public static final C0J5P LAYOUT;
    public static final C0J5P LINKER;
    public static final /* synthetic */ C0J5P[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0J5P PERFORMANCE;
    public static final C0J5P PERMISSION;
    public static final C0J5P PLAY;
    public static final C0J5P RTC;
    public static final C0J5P RUST;
    public final String LL;

    static {
        C0J5P c0j5p = new C0J5P("LAYOUT", 0, "Layout");
        LAYOUT = c0j5p;
        C0J5P c0j5p2 = new C0J5P("LINKER", 1, "Linker");
        LINKER = c0j5p2;
        C0J5P c0j5p3 = new C0J5P("AVMANAGEMENT", 2, "AVManagement");
        AVMANAGEMENT = c0j5p3;
        C0J5P c0j5p4 = new C0J5P("PERMISSION", 3, "Permission");
        PERMISSION = c0j5p4;
        C0J5P c0j5p5 = new C0J5P("PERFORMANCE", 4, "Performance");
        PERFORMANCE = c0j5p5;
        C0J5P c0j5p6 = new C0J5P("BIZ", 5, "Biz");
        BIZ = c0j5p6;
        C0J5P c0j5p7 = new C0J5P("RTC", 6, "Rtc");
        RTC = c0j5p7;
        C0J5P c0j5p8 = new C0J5P("COMMON", 7, "Common");
        COMMON = c0j5p8;
        C0J5P c0j5p9 = new C0J5P("RUST", 8, "Rust");
        RUST = c0j5p9;
        C0J5P c0j5p10 = new C0J5P("DSL", 9, "Dsl");
        DSL = c0j5p10;
        C0J5P c0j5p11 = new C0J5P("PLAY", 10, "Play");
        PLAY = c0j5p11;
        C0J5P[] c0j5pArr = {c0j5p, c0j5p2, c0j5p3, c0j5p4, c0j5p5, c0j5p6, c0j5p7, c0j5p8, c0j5p9, c0j5p10, c0j5p11};
        LLJJIJI = c0j5pArr;
        LLJJIJIIJIL = new 02yl(c0j5pArr);
    }

    public C0J5P(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0J5P> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0J5P valueOf(String str) {
        return (C0J5P) 07Xq.LIZ(C0J5P.class, str);
    }

    public static C0J5P[] values() {
        return (C0J5P[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
