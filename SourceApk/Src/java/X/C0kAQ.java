package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KAQ {
    public static final /* synthetic */ C0KAQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0KAQ STATE_DEFAULT;
    public static final C0KAQ STATE_TO_VERIFY;
    public static final C0KAQ STATE_VERIFIED;
    public static final C0KAQ STATE_VERIFYING;

    static {
        C0KAQ c0kaq = new C0KAQ("STATE_DEFAULT", 0);
        STATE_DEFAULT = c0kaq;
        C0KAQ c0kaq2 = new C0KAQ("STATE_TO_VERIFY", 1);
        STATE_TO_VERIFY = c0kaq2;
        C0KAQ c0kaq3 = new C0KAQ("STATE_VERIFYING", 2);
        STATE_VERIFYING = c0kaq3;
        C0KAQ c0kaq4 = new C0KAQ("STATE_VERIFIED", 3);
        STATE_VERIFIED = c0kaq4;
        C0KAQ[] c0kaqArr = {c0kaq, c0kaq2, c0kaq3, c0kaq4};
        LL = c0kaqArr;
        LLJJIJI = new 02yl(c0kaqArr);
    }

    public C0KAQ(String str, int i) {
    }

    public static 02yk<C0KAQ> getEntries() {
        return LLJJIJI;
    }

    public static C0KAQ valueOf(String str) {
        return (C0KAQ) 07Xq.LIZ(C0KAQ.class, str);
    }

    public static C0KAQ[] values() {
        return (C0KAQ[]) LL.clone();
    }
}
