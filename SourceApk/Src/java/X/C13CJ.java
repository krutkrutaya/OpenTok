package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13CJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13CJ {
    public static final C13CJ AUTH_APP;
    public static final C13CJ AUTH_MINIGAME;
    public static final C13CJ AUTH_MINIS;
    public static final C13CJ AUTH_WEB;
    public static final C13CJ IAA;
    public static final C13CJ IAP;
    public static final /* synthetic */ C13CJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13CJ PLAYER;
    public static final C13CJ USER_REPORT;
    public final String LL;

    static {
        C13CJ c13cj = new C13CJ("IAA", 0, "1");
        IAA = c13cj;
        C13CJ c13cj2 = new C13CJ("IAP", 1, "2");
        IAP = c13cj2;
        C13CJ c13cj3 = new C13CJ("AUTH_APP", 2, "3");
        AUTH_APP = c13cj3;
        C13CJ c13cj4 = new C13CJ("AUTH_WEB", 3, "4");
        AUTH_WEB = c13cj4;
        C13CJ c13cj5 = new C13CJ("AUTH_MINIS", 4, "5");
        AUTH_MINIS = c13cj5;
        C13CJ c13cj6 = new C13CJ("AUTH_MINIGAME", 5, "6");
        AUTH_MINIGAME = c13cj6;
        C13CJ c13cj7 = new C13CJ("PLAYER", 6, "7");
        PLAYER = c13cj7;
        C13CJ c13cj8 = new C13CJ("USER_REPORT", 7, "8");
        USER_REPORT = c13cj8;
        C13CJ[] c13cjArr = {c13cj, c13cj2, c13cj3, c13cj4, c13cj5, c13cj6, c13cj7, c13cj8};
        LLJJIJI = c13cjArr;
        LLJJIJIIJIL = new 02yl(c13cjArr);
    }

    public C13CJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C13CJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13CJ valueOf(String str) {
        return (C13CJ) C309207Xq.LIZ(C13CJ.class, str);
    }

    public static C13CJ[] values() {
        return (C13CJ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
