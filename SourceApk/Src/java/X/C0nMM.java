package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NMM {
    public static final /* synthetic */ C0NMM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0NMM PAY_ENDED;
    public static final C0NMM PAY_INPROGRESS;
    public static final C0NMM PAY_NOT_STARTED;

    static {
        C0NMM c0nmm = new C0NMM("PAY_NOT_STARTED", 0);
        PAY_NOT_STARTED = c0nmm;
        C0NMM c0nmm2 = new C0NMM("PAY_INPROGRESS", 1);
        PAY_INPROGRESS = c0nmm2;
        C0NMM c0nmm3 = new C0NMM("PAY_ENDED", 2);
        PAY_ENDED = c0nmm3;
        C0NMM[] c0nmmArr = {c0nmm, c0nmm2, c0nmm3};
        LL = c0nmmArr;
        LLJJIJI = new 02yl(c0nmmArr);
    }

    public C0NMM(String str, int i) {
    }

    public static 02yk<C0NMM> getEntries() {
        return LLJJIJI;
    }

    public static C0NMM valueOf(String str) {
        return (C0NMM) 07Xq.LIZ(C0NMM.class, str);
    }

    public static C0NMM[] values() {
        return (C0NMM[]) LL.clone();
    }
}
