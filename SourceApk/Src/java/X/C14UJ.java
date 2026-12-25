package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14UJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14UJ {
    public static final C14UJ ACTIVE_SHOOTER_HEADER;
    public static final C14UJ INCREASE_1P_SIGNUP;
    public static final /* synthetic */ C14UJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14UJ ONLINE;
    public static final C14UJ TRIAL_EXPIRES;

    static {
        C14UJ c14uj = new C14UJ("ONLINE", 0);
        ONLINE = c14uj;
        C14UJ c14uj2 = new C14UJ("TRIAL_EXPIRES", 1);
        TRIAL_EXPIRES = c14uj2;
        C14UJ c14uj3 = new C14UJ("ACTIVE_SHOOTER_HEADER", 2);
        ACTIVE_SHOOTER_HEADER = c14uj3;
        C14UJ c14uj4 = new C14UJ("INCREASE_1P_SIGNUP", 3);
        INCREASE_1P_SIGNUP = c14uj4;
        C14UJ[] c14ujArr = {c14uj, c14uj2, c14uj3, c14uj4};
        LL = c14ujArr;
        LLJJIJI = new 02yl(c14ujArr);
    }

    public C14UJ(String str, int i) {
    }

    public static 02yk<C14UJ> getEntries() {
        return LLJJIJI;
    }

    public static C14UJ valueOf(String str) {
        return (C14UJ) C309207Xq.LIZ(C14UJ.class, str);
    }

    public static C14UJ[] values() {
        return (C14UJ[]) LL.clone();
    }
}
