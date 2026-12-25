package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.134B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C134B {
    public static final C134B ADD_TO_HOME_SCREEN;
    public static final C134D Companion;
    public static final C134B FEED_SIDEBAR;
    public static final /* synthetic */ C134B[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C134B PROFILE_SIDEBAR;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.134D] */
    static {
        C134B c134b = new C134B("PROFILE_SIDEBAR", 0, "profile_sidebar");
        PROFILE_SIDEBAR = c134b;
        C134B c134b2 = new C134B("FEED_SIDEBAR", 1, "feed_sidebar");
        FEED_SIDEBAR = c134b2;
        C134B c134b3 = new C134B("ADD_TO_HOME_SCREEN", 2, "add_to_home_screen");
        ADD_TO_HOME_SCREEN = c134b3;
        C134B[] c134bArr = {c134b, c134b2, c134b3};
        LLJJIJI = c134bArr;
        LLJJIJIIJIL = new 02yl(c134bArr);
        Companion = new Object() { // from class: X.134D
        };
    }

    public C134B(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C134B> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C134B valueOf(String str) {
        return (C134B) C309207Xq.LIZ(C134B.class, str);
    }

    public static C134B[] values() {
        return (C134B[]) LLJJIJI.clone();
    }

    public final String getConfigKey() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final EnumC13595137k getRewardTaskType() throws 09uT {
        int i = C134A.LIZ[ordinal()];
        if (i == 1 || i == 2) {
            return EnumC13595137k.REVISIT_EDUCATION;
        }
        if (i == 3) {
            return EnumC13595137k.ADD_TO_DESKTOP;
        }
        throw new 09uT();
    }
}
