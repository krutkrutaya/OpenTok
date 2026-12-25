package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15M1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15M1 {
    public static final C15M1 EDIT_PROFILE;
    public static final C15M1 ENLARGE_AVATAR;
    public static final /* synthetic */ C15M1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C15M1 PROFILE;
    public static final C15M1 PROMPT;
    public static final C15M1 SIGNUP;
    public static final C15M1 TWO_HEADER;
    public final int LL;

    static {
        C15M1 c15m1 = new C15M1("PROFILE", 0, 1);
        PROFILE = c15m1;
        C15M1 c15m12 = new C15M1("SIGNUP", 1, 2);
        SIGNUP = c15m12;
        C15M1 c15m13 = new C15M1("PROMPT", 2, 3);
        PROMPT = c15m13;
        C15M1 c15m14 = new C15M1("TWO_HEADER", 3, 6);
        TWO_HEADER = c15m14;
        C15M1 c15m15 = new C15M1("EDIT_PROFILE", 4, 7);
        EDIT_PROFILE = c15m15;
        C15M1 c15m16 = new C15M1("ENLARGE_AVATAR", 5, 8);
        ENLARGE_AVATAR = c15m16;
        C15M1[] c15m1Arr = {c15m1, c15m12, c15m13, c15m14, c15m15, c15m16};
        LLJJIJI = c15m1Arr;
        LLJJIJIIJIL = new 02yl(c15m1Arr);
    }

    public C15M1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C15M1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C15M1 valueOf(String str) {
        return (C15M1) C309207Xq.LIZ(C15M1.class, str);
    }

    public static C15M1[] values() {
        return (C15M1[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
