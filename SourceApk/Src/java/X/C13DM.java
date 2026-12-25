package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13DM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13DM {
    public static final C13DM BANNER_AUTO_COLLAPSE;
    public static final C13DM BANNER_STICKY;
    public static final C13DN Companion;
    public static final C13DM FLOATING_BALL;
    public static final C13DM INVISIBLE;
    public static final /* synthetic */ C13DM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.13DN] */
    static {
        C13DM c13dm = new C13DM("INVISIBLE", 0, 0);
        INVISIBLE = c13dm;
        C13DM c13dm2 = new C13DM("BANNER_AUTO_COLLAPSE", 1, 1);
        BANNER_AUTO_COLLAPSE = c13dm2;
        C13DM c13dm3 = new C13DM("BANNER_STICKY", 2, 2);
        BANNER_STICKY = c13dm3;
        C13DM c13dm4 = new C13DM("FLOATING_BALL", 3, 3);
        FLOATING_BALL = c13dm4;
        C13DM[] c13dmArr = {c13dm, c13dm2, c13dm3, c13dm4};
        LLJJIJI = c13dmArr;
        LLJJIJIIJIL = new 02yl(c13dmArr);
        Companion = new Object() { // from class: X.13DN
        };
    }

    public C13DM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C13DM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13DM valueOf(String str) {
        return (C13DM) C309207Xq.LIZ(C13DM.class, str);
    }

    public static C13DM[] values() {
        return (C13DM[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
