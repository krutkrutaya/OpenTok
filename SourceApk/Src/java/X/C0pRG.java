package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PRG {
    public static final /* synthetic */ C0PRG[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0PRG TYPE_ACTIVITY_CENTER;
    public static final C0PRG TYPE_DUET;
    public static final C0PRG TYPE_PRIVACY_CHECKUP;
    public static final C0PRG TYPE_REUSE_OF_CONTENT;
    public static final C0PRG TYPE_STITCH;
    public final int LL;
    public final String LLJJIJI;

    static {
        C0PRG c0prg = new C0PRG("TYPE_DUET", 0, 0, "duet_permission");
        TYPE_DUET = c0prg;
        C0PRG c0prg2 = new C0PRG("TYPE_STITCH", 1, 1, "stitch_permission");
        TYPE_STITCH = c0prg2;
        C0PRG c0prg3 = new C0PRG("TYPE_ACTIVITY_CENTER", 2, 2, "activity_center_page");
        TYPE_ACTIVITY_CENTER = c0prg3;
        C0PRG c0prg4 = new C0PRG("TYPE_REUSE_OF_CONTENT", 3, 3, "reuse_of_content_setting");
        TYPE_REUSE_OF_CONTENT = c0prg4;
        C0PRG c0prg5 = new C0PRG("TYPE_PRIVACY_CHECKUP", 4, 4, "privacy_checkup");
        TYPE_PRIVACY_CHECKUP = c0prg5;
        C0PRG[] c0prgArr = {c0prg, c0prg2, c0prg3, c0prg4, c0prg5};
        LLJJIJIIJIL = c0prgArr;
        LLJJIJIL = new 02yl(c0prgArr);
    }

    public C0PRG(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C0PRG> getEntries() {
        return LLJJIJIL;
    }

    public static C0PRG valueOf(String str) {
        return (C0PRG) 07Xq.LIZ(C0PRG.class, str);
    }

    public static C0PRG[] values() {
        return (C0PRG[]) LLJJIJIIJIL.clone();
    }

    public final String getTypeName() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
