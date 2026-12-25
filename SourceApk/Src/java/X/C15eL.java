package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15EL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15EL {
    public static final C15EL FORCE_LOGIN;
    public static final /* synthetic */ C15EL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C15EL NON_LOGIN;
    public static final C15EL SKIPABLE;
    public static final C15EL SKIPABLE_AGEGATE_CONSENT;
    public static final C15EL SKIPABLE_CONSENT;
    public final int LL;

    static {
        C15EL c15el = new C15EL("NON_LOGIN", 0, 0);
        NON_LOGIN = c15el;
        C15EL c15el2 = new C15EL("FORCE_LOGIN", 1, 1);
        FORCE_LOGIN = c15el2;
        C15EL c15el3 = new C15EL("SKIPABLE", 2, 2);
        SKIPABLE = c15el3;
        C15EL c15el4 = new C15EL("SKIPABLE_AGEGATE_CONSENT", 3, 6);
        SKIPABLE_AGEGATE_CONSENT = c15el4;
        C15EL c15el5 = new C15EL("SKIPABLE_CONSENT", 4, 7);
        SKIPABLE_CONSENT = c15el5;
        C15EL[] c15elArr = {c15el, c15el2, c15el3, c15el4, c15el5};
        LLJJIJI = c15elArr;
        LLJJIJIIJIL = new 02yl(c15elArr);
    }

    public C15EL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C15EL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C15EL valueOf(String str) {
        return (C15EL) C309207Xq.LIZ(C15EL.class, str);
    }

    public static C15EL[] values() {
        return (C15EL[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
