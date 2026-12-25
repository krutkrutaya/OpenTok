package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CWN {
    public static final C0CWN INVALID;
    public static final /* synthetic */ C0CWN[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0CWN VALID;
    public static final C0CWN VALID_ALARM;

    static {
        C0CWN c0cwn = new C0CWN("VALID", 0);
        VALID = c0cwn;
        C0CWN c0cwn2 = new C0CWN("VALID_ALARM", 1);
        VALID_ALARM = c0cwn2;
        C0CWN c0cwn3 = new C0CWN("INVALID", 2);
        INVALID = c0cwn3;
        C0CWN[] c0cwnArr = {c0cwn, c0cwn2, c0cwn3};
        LL = c0cwnArr;
        LLJJIJI = new C757902yl(c0cwnArr);
    }

    public C0CWN(String str, int i) {
    }

    public static InterfaceC757802yk<C0CWN> getEntries() {
        return LLJJIJI;
    }

    public static C0CWN valueOf(String str) {
        return (C0CWN) 07Xq.LIZ(C0CWN.class, str);
    }

    public static C0CWN[] values() {
        return (C0CWN[]) LL.clone();
    }
}
