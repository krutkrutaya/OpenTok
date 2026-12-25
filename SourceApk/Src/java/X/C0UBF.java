package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBF {
    public static final C0uBF INTERRUPTED;
    public static final /* synthetic */ C0uBF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0uBF OUT_OF_SCREEN;
    public static final C0uBF TIMEOUT;
    public final String LL;

    static {
        C0uBF c0uBF = new C0uBF("TIMEOUT", 0, "timeout");
        TIMEOUT = c0uBF;
        C0uBF c0uBF2 = new C0uBF("INTERRUPTED", 1, "interrupted");
        INTERRUPTED = c0uBF2;
        C0uBF c0uBF3 = new C0uBF("OUT_OF_SCREEN", 2, "out_of_screen");
        OUT_OF_SCREEN = c0uBF3;
        C0uBF[] c0uBFArr = {c0uBF, c0uBF2, c0uBF3};
        LLJJIJI = c0uBFArr;
        LLJJIJIIJIL = new 02yl(c0uBFArr);
    }

    public C0uBF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0uBF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0uBF valueOf(String str) {
        return (C0uBF) 07Xq.LIZ(C0uBF.class, str);
    }

    public static C0uBF[] values() {
        return (C0uBF[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
