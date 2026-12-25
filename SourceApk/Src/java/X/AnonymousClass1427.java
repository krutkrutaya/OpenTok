package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1427, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1427 {
    public static final /* synthetic */ AnonymousClass1427[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final AnonymousClass1427 LOGIN;
    public static final AnonymousClass1427 SIGNUP;
    public final String LL;

    static {
        AnonymousClass1427 anonymousClass1427 = new AnonymousClass1427("LOGIN", 0, "login");
        LOGIN = anonymousClass1427;
        AnonymousClass1427 anonymousClass14272 = new AnonymousClass1427("SIGNUP", 1, "signup");
        SIGNUP = anonymousClass14272;
        AnonymousClass1427[] anonymousClass1427Arr = {anonymousClass1427, anonymousClass14272};
        LLJJIJI = anonymousClass1427Arr;
        LLJJIJIIJIL = new 02yl(anonymousClass1427Arr);
    }

    public AnonymousClass1427(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<AnonymousClass1427> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AnonymousClass1427 valueOf(String str) {
        return (AnonymousClass1427) C309207Xq.LIZ(AnonymousClass1427.class, str);
    }

    public static AnonymousClass1427[] values() {
        return (AnonymousClass1427[]) LLJJIJI.clone();
    }

    public final String getPanelType() {
        return this.LL;
    }
}
