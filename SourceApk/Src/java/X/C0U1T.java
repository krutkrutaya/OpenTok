package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1T {
    public static final C0u1T ACCOUNTS;
    public static final /* synthetic */ C0u1T[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u1T MESSAGES;
    public final int LL;

    static {
        C0u1T c0u1T = new C0u1T("ACCOUNTS", 0, 0);
        ACCOUNTS = c0u1T;
        C0u1T c0u1T2 = new C0u1T("MESSAGES", 1, 1);
        MESSAGES = c0u1T2;
        C0u1T[] c0u1TArr = {c0u1T, c0u1T2};
        LLJJIJI = c0u1TArr;
        LLJJIJIIJIL = new 02yl(c0u1TArr);
    }

    public C0u1T(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0u1T> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u1T valueOf(String str) {
        return (C0u1T) 07Xq.LIZ(C0u1T.class, str);
    }

    public static C0u1T[] values() {
        return (C0u1T[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
