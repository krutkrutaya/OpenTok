package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09h3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09h3 {
    public static final C09h3 BACK;
    public static final C09h3 BACKGROUND;
    public static final C09h3 CANCEL;
    public static final C09h3 CLICK_BLANK;
    public static final C09h3 CLICK_VIDEO;
    public static final C09h3 DISLIKE;
    public static final C09h3 INTERVAL;
    public static final /* synthetic */ C09h3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C09h3 PRIORITY;
    public static final C09h3 SECONDARY_CANCEL;
    public static final C09h3 SECONDARY_SUBMIT;
    public static final C09h3 SUBMIT;
    public static final C09h3 SWIPE;
    public final int LL;

    static {
        C09h3 c09h3 = new C09h3("SUBMIT", 0, 1);
        SUBMIT = c09h3;
        C09h3 c09h32 = new C09h3("INTERVAL", 1, 2);
        INTERVAL = c09h32;
        C09h3 c09h33 = new C09h3("CANCEL", 2, 3);
        CANCEL = c09h33;
        C09h3 c09h34 = new C09h3("DISLIKE", 3, 4);
        DISLIKE = c09h34;
        C09h3 c09h35 = new C09h3("PRIORITY", 4, 5);
        PRIORITY = c09h35;
        C09h3 c09h36 = new C09h3("SWIPE", 5, 6);
        SWIPE = c09h36;
        C09h3 c09h37 = new C09h3("CLICK_BLANK", 6, 7);
        CLICK_BLANK = c09h37;
        C09h3 c09h38 = new C09h3("BACK", 7, 8);
        BACK = c09h38;
        C09h3 c09h39 = new C09h3("CLICK_VIDEO", 8, 9);
        CLICK_VIDEO = c09h39;
        C09h3 c09h310 = new C09h3("BACKGROUND", 9, 10);
        BACKGROUND = c09h310;
        C09h3 c09h311 = new C09h3("SECONDARY_SUBMIT", 10, 21);
        SECONDARY_SUBMIT = c09h311;
        C09h3 c09h312 = new C09h3("SECONDARY_CANCEL", 11, 23);
        SECONDARY_CANCEL = c09h312;
        C09h3[] c09h3Arr = {c09h3, c09h32, c09h33, c09h34, c09h35, c09h36, c09h37, c09h38, c09h39, c09h310, c09h311, c09h312};
        LLJJIJI = c09h3Arr;
        LLJJIJIIJIL = new 02yl(c09h3Arr);
    }

    public C09h3(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C09h3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C09h3 valueOf(String str) {
        return (C09h3) 07Xq.LIZ(C09h3.class, str);
    }

    public static C09h3[] values() {
        return (C09h3[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
