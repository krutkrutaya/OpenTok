package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15X1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15X1 {
    public static final C15X1 LL;
    public static final C15X1 LLJJIJI;
    public static final C15X1 LLJJIJIIJIL;
    public static final C15X1 LLJJIJIL;
    public static final /* synthetic */ C15X1[] LLJJJ;

    static {
        C15X1 c15x1 = new C15X1("NONE", 0);
        LL = c15x1;
        C15X1 c15x12 = new C15X1("EMPTY", 1);
        LLJJIJI = c15x12;
        C15X1 c15x13 = new C15X1("DISPLAY_FREQ", 2);
        LLJJIJIIJIL = c15x13;
        C15X1 c15x14 = new C15X1("DISPLAY_FAV", 3);
        LLJJIJIL = c15x14;
        C15X1[] c15x1Arr = {c15x1, c15x12, c15x13, c15x14};
        LLJJJ = c15x1Arr;
        new 02yl(c15x1Arr);
    }

    public C15X1(String str, int i) {
    }

    public static C15X1 valueOf(String str) {
        return (C15X1) 07Xq.LIZ(C15X1.class, str);
    }

    public static C15X1[] values() {
        return (C15X1[]) LLJJJ.clone();
    }
}
