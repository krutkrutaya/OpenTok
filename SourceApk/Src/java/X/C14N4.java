package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14N4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14N4 {
    public static final C14N4 EMAIL;
    public static final /* synthetic */ C14N4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C14N4 PASSWORD;
    public static final C14N4 SMS;
    public static final C14N4 TRUSTED_ENVIRONMENT;
    public final String LL;

    static {
        C14N4 c14n4 = new C14N4("EMAIL", 0, "email");
        EMAIL = c14n4;
        C14N4 c14n42 = new C14N4("PASSWORD", 1, "password");
        PASSWORD = c14n42;
        C14N4 c14n43 = new C14N4("SMS", 2, "sms");
        SMS = c14n43;
        C14N4 c14n44 = new C14N4("TRUSTED_ENVIRONMENT", 3, "trusted_environment");
        TRUSTED_ENVIRONMENT = c14n44;
        C14N4[] c14n4Arr = {c14n4, c14n42, c14n43, c14n44};
        LLJJIJI = c14n4Arr;
        LLJJIJIIJIL = new 02yl(c14n4Arr);
    }

    public C14N4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C14N4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C14N4 valueOf(String str) {
        return (C14N4) C309207Xq.LIZ(C14N4.class, str);
    }

    public static C14N4[] values() {
        return (C14N4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
