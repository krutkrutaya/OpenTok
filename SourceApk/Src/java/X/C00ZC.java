package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00ZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00ZC {
    public static final C00ZC ARRAYBUFFER;
    public static final C00ZB Companion;
    public static final /* synthetic */ C00ZC[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C00ZC STRING;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.00ZB] */
    static {
        C00ZC c00zc = new C00ZC("STRING", 0, "string");
        STRING = c00zc;
        C00ZC c00zc2 = new C00ZC("ARRAYBUFFER", 1, "arraybuffer");
        ARRAYBUFFER = c00zc2;
        C00ZC[] c00zcArr = {c00zc, c00zc2};
        LLJJIJI = c00zcArr;
        LLJJIJIIJIL = new C757902yl(c00zcArr);
        Companion = new Object() { // from class: X.00ZB
        };
    }

    public C00ZC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C00ZC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C00ZC valueOf(String str) {
        return (C00ZC) 07Xq.LIZ(C00ZC.class, str);
    }

    public static C00ZC[] values() {
        return (C00ZC[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}
