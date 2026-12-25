package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10W4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10W4 {
    public static final C10W4 BOTTOM_SHEET;
    public static final C10W4 CARD;
    public static final C10W4 DIALOG;
    public static final /* synthetic */ C10W4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C10W4 PAGE;
    public static final C10W4 SECTION;
    public final int LL;

    static {
        C10W4 c10w4 = new C10W4("PAGE", 0, 1);
        PAGE = c10w4;
        C10W4 c10w42 = new C10W4("BOTTOM_SHEET", 1, 2);
        BOTTOM_SHEET = c10w42;
        C10W4 c10w43 = new C10W4("CARD", 2, 3);
        CARD = c10w43;
        C10W4 c10w44 = new C10W4("SECTION", 3, 4);
        SECTION = c10w44;
        C10W4 c10w45 = new C10W4("DIALOG", 4, 5);
        DIALOG = c10w45;
        C10W4[] c10w4Arr = {c10w4, c10w42, c10w43, c10w44, c10w45};
        LLJJIJI = c10w4Arr;
        LLJJIJIIJIL = new 02yl(c10w4Arr);
    }

    public C10W4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C10W4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C10W4 valueOf(String str) {
        return (C10W4) 07Xq.LIZ(C10W4.class, str);
    }

    public static C10W4[] values() {
        return (C10W4[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
