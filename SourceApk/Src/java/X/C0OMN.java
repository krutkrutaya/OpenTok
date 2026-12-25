package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMN {
    public static final C0oMN EVERY_TIME;
    public static final /* synthetic */ C0oMN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMN PER_SESSION;
    public static final C0oMN PER_USER;

    static {
        C0oMN c0oMN = new C0oMN("EVERY_TIME", 0);
        EVERY_TIME = c0oMN;
        C0oMN c0oMN2 = new C0oMN("PER_SESSION", 1);
        PER_SESSION = c0oMN2;
        C0oMN c0oMN3 = new C0oMN("PER_USER", 2);
        PER_USER = c0oMN3;
        C0oMN[] c0oMNArr = {c0oMN, c0oMN2, c0oMN3};
        LL = c0oMNArr;
        LLJJIJI = new 02yl(c0oMNArr);
    }

    public C0oMN(String str, int i) {
    }

    public static 02yk<C0oMN> getEntries() {
        return LLJJIJI;
    }

    public static C0oMN valueOf(String str) {
        return (C0oMN) 07Xq.LIZ(C0oMN.class, str);
    }

    public static C0oMN[] values() {
        return (C0oMN[]) LL.clone();
    }
}
