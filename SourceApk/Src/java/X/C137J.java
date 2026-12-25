package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.137J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C137J {
    public static final C137S Companion;
    public static final /* synthetic */ C137J[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C137J MINI_APP;
    public static final C137J MINI_GAME;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.137S] */
    static {
        C137J c137j = new C137J("MINI_APP", 0, "short_drama");
        MINI_APP = c137j;
        C137J c137j2 = new C137J("MINI_GAME", 1, "mini_game");
        MINI_GAME = c137j2;
        C137J[] c137jArr = {c137j, c137j2};
        LLJJIJI = c137jArr;
        LLJJIJIIJIL = new 02yl(c137jArr);
        Companion = new Object() { // from class: X.137S
        };
    }

    public C137J(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C137J> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C137J valueOf(String str) {
        return (C137J) C309207Xq.LIZ(C137J.class, str);
    }

    public static C137J[] values() {
        return (C137J[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
