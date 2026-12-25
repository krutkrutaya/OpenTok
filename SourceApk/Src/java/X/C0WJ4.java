package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wJ4 {
    public static final /* synthetic */ C0wJ4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0wJ4 LOGIN;
    public static final C0wJ4 LOGOUT;
    public static final C0wJ4 SWITCH;
    public static final C0wJ4 UNKNOWN;
    public final int LL;

    static {
        C0wJ4 c0wJ4 = new C0wJ4("UNKNOWN", 0, -1);
        UNKNOWN = c0wJ4;
        C0wJ4 c0wJ42 = new C0wJ4("LOGIN", 1, 0);
        LOGIN = c0wJ42;
        C0wJ4 c0wJ43 = new C0wJ4("LOGOUT", 2, 1);
        LOGOUT = c0wJ43;
        C0wJ4 c0wJ44 = new C0wJ4("SWITCH", 3, 2);
        SWITCH = c0wJ44;
        C0wJ4[] c0wJ4Arr = {c0wJ4, c0wJ42, c0wJ43, c0wJ44};
        LLJJIJI = c0wJ4Arr;
        LLJJIJIIJIL = new 02yl(c0wJ4Arr);
    }

    public C0wJ4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0wJ4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0wJ4 valueOf(String str) {
        return (C0wJ4) 07Xq.LIZ(C0wJ4.class, str);
    }

    public static C0wJ4[] values() {
        return (C0wJ4[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
