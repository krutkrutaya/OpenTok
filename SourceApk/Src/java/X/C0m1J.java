package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0m1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m1J {
    public static final C0m1J AVATAR_AND_NICKNAME_FLOW;
    public static final C0m1J AVATAR_ONLY_FLOW;
    public static final /* synthetic */ C0m1J[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C0m1J c0m1J = new C0m1J("AVATAR_ONLY_FLOW", 0, 1);
        AVATAR_ONLY_FLOW = c0m1J;
        C0m1J c0m1J2 = new C0m1J("AVATAR_AND_NICKNAME_FLOW", 1, 0);
        AVATAR_AND_NICKNAME_FLOW = c0m1J2;
        C0m1J[] c0m1JArr = {c0m1J, c0m1J2};
        LLJJIJI = c0m1JArr;
        LLJJIJIIJIL = new 02yl(c0m1JArr);
    }

    public C0m1J(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0m1J> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0m1J valueOf(String str) {
        return (C0m1J) C309207Xq.LIZ(C0m1J.class, str);
    }

    public static C0m1J[] values() {
        return (C0m1J[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
