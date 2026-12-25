package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14O4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14O4 {
    public static final C14O4 BIND_PHONE;
    public static final C14O4 CHANGE_EMAIL;
    public static final C14O4 CHANGE_PHONE;
    public static final C14O4 DISMISS;
    public static final C14O4 LINK_EMAIL;
    public static final /* synthetic */ C14O4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C14O4 LOGOUT;
    public static final C14O4 VERIFY_EMAIL;
    public static final C14O4 VERIFY_PHONE;
    public final String LL;

    static {
        C14O4 c14o4 = new C14O4("CHANGE_PHONE", 0, "change_phone");
        CHANGE_PHONE = c14o4;
        C14O4 c14o42 = new C14O4("VERIFY_EMAIL", 1, "verify_email");
        VERIFY_EMAIL = c14o42;
        C14O4 c14o43 = new C14O4("VERIFY_PHONE", 2, "verify_phone");
        VERIFY_PHONE = c14o43;
        C14O4 c14o44 = new C14O4("BIND_PHONE", 3, "bind_phone");
        BIND_PHONE = c14o44;
        C14O4 c14o45 = new C14O4("LINK_EMAIL", 4, "link_email");
        LINK_EMAIL = c14o45;
        C14O4 c14o46 = new C14O4("CHANGE_EMAIL", 5, "change_email");
        CHANGE_EMAIL = c14o46;
        C14O4 c14o47 = new C14O4("DISMISS", 6, "dismiss");
        DISMISS = c14o47;
        C14O4 c14o48 = new C14O4("LOGOUT", 7, "logout");
        LOGOUT = c14o48;
        C14O4[] c14o4Arr = {c14o4, c14o42, c14o43, c14o44, c14o45, c14o46, c14o47, c14o48};
        LLJJIJI = c14o4Arr;
        LLJJIJIIJIL = new 02yl(c14o4Arr);
    }

    public C14O4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C14O4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C14O4 valueOf(String str) {
        return (C14O4) C309207Xq.LIZ(C14O4.class, str);
    }

    public static C14O4[] values() {
        return (C14O4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
