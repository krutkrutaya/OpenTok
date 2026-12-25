package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07gD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07gD {
    public static final C07gD AVAILABLE;
    public static final C07gD FAKE;
    public static final /* synthetic */ C07gD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C07gD NOT_AVAILABLE;
    public static final C07gD UNKNOWN;

    static {
        C07gD c07gD = new C07gD("NOT_AVAILABLE", 0);
        NOT_AVAILABLE = c07gD;
        C07gD c07gD2 = new C07gD("FAKE", 1);
        FAKE = c07gD2;
        C07gD c07gD3 = new C07gD("AVAILABLE", 2);
        AVAILABLE = c07gD3;
        C07gD c07gD4 = new C07gD("UNKNOWN", 3);
        UNKNOWN = c07gD4;
        C07gD[] c07gDArr = {c07gD, c07gD2, c07gD3, c07gD4};
        LL = c07gDArr;
        LLJJIJI = new 02yl(c07gDArr);
    }

    public C07gD(String str, int i) {
    }

    public static 02yk<C07gD> getEntries() {
        return LLJJIJI;
    }

    public static C07gD valueOf(String str) {
        return (C07gD) C309207Xq.LIZ(C07gD.class, str);
    }

    public static C07gD[] values() {
        return (C07gD[]) LL.clone();
    }
}
