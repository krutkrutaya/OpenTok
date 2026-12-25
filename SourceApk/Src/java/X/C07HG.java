package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07hG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07hG {
    public static final C07hG LL;
    public static final C07hG LLJJIJI;
    public static final C07hG LLJJIJIIJIL;
    public static final /* synthetic */ C07hG[] LLJJIJIL;

    static {
        C07hG c07hG = new C07hG("NOT_INIT", 0);
        LL = c07hG;
        C07hG c07hG2 = new C07hG("RUNNING", 1);
        LLJJIJI = c07hG2;
        C07hG c07hG3 = new C07hG("STOPPED", 2);
        LLJJIJIIJIL = c07hG3;
        C07hG[] c07hGArr = {c07hG, c07hG2, c07hG3};
        LLJJIJIL = c07hGArr;
        new 02yl(c07hGArr);
    }

    public C07hG(String str, int i) {
    }

    public static C07hG valueOf(String str) {
        return (C07hG) C309207Xq.LIZ(C07hG.class, str);
    }

    public static C07hG[] values() {
        return (C07hG[]) LLJJIJIL.clone();
    }
}
