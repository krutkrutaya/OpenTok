package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iRF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iRF {
    public static final C0iRF LL;
    public static final C0iRF LLJJIJI;
    public static final C0iRF LLJJIJIIJIL;
    public static final /* synthetic */ C0iRF[] LLJJIJIL;

    static {
        C0iRF c0iRF = new C0iRF("ENTER_PAGE", 0);
        LL = c0iRF;
        C0iRF c0iRF2 = new C0iRF("GO_ON_LIVE", 1);
        LLJJIJI = c0iRF2;
        C0iRF c0iRF3 = new C0iRF("END_LIVE", 2);
        LLJJIJIIJIL = c0iRF3;
        C0iRF[] c0iRFArr = {c0iRF, c0iRF2, c0iRF3};
        LLJJIJIL = c0iRFArr;
        new 02yl(c0iRFArr);
    }

    public C0iRF(String str, int i) {
    }

    public static C0iRF valueOf(String str) {
        return (C0iRF) 07Xq.LIZ(C0iRF.class, str);
    }

    public static C0iRF[] values() {
        return (C0iRF[]) LLJJIJIL.clone();
    }
}
