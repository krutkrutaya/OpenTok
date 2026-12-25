package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05rH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05rH {
    public static final C05rH BIG_FONT;
    public static final C05rL Companion;
    public static final /* synthetic */ C05rH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C05rH SMALL_FONT;
    public static final C05rH SMALL_NARROW_FONT;
    public final float LL;

    static {
        C05rH c05rH = new C05rH(17.0f, "BIG_FONT", 0);
        BIG_FONT = c05rH;
        C05rH c05rH2 = new C05rH(15.0f, "SMALL_FONT", 1);
        SMALL_FONT = c05rH2;
        C05rH c05rH3 = new C05rH(15.0f, "SMALL_NARROW_FONT", 2);
        SMALL_NARROW_FONT = c05rH3;
        C05rH[] c05rHArr = {c05rH, c05rH2, c05rH3};
        LLJJIJI = c05rHArr;
        LLJJIJIIJIL = new 02yl(c05rHArr);
        Companion = new C05rL();
    }

    public C05rH(float f, String str, int i) {
        this.LL = f;
    }

    public static 02yk<C05rH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C05rH valueOf(String str) {
        return (C05rH) 07Xq.LIZ(C05rH.class, str);
    }

    public static C05rH[] values() {
        return (C05rH[]) LLJJIJI.clone();
    }

    public final float getFontSize() {
        return this.LL;
    }
}
