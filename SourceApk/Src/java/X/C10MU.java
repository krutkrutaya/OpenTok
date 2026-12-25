package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10MU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10MU {
    public static final C10MU ERROR;
    public static final C10MU INIT;
    public static final /* synthetic */ C10MU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C10MU LOADING;
    public static final C10MU NO_NETWORK;
    public static final C10MU NO_RECORD;
    public static final C10MU SUCCESS;

    static {
        C10MU c10mu = new C10MU("INIT", 0);
        INIT = c10mu;
        C10MU c10mu2 = new C10MU("LOADING", 1);
        LOADING = c10mu2;
        C10MU c10mu3 = new C10MU("NO_NETWORK", 2);
        NO_NETWORK = c10mu3;
        C10MU c10mu4 = new C10MU("ERROR", 3);
        ERROR = c10mu4;
        C10MU c10mu5 = new C10MU("SUCCESS", 4);
        SUCCESS = c10mu5;
        C10MU c10mu6 = new C10MU("NO_RECORD", 5);
        NO_RECORD = c10mu6;
        C10MU[] c10muArr = {c10mu, c10mu2, c10mu3, c10mu4, c10mu5, c10mu6};
        LL = c10muArr;
        LLJJIJI = new 02yl(c10muArr);
    }

    public C10MU(String str, int i) {
    }

    public static 02yk<C10MU> getEntries() {
        return LLJJIJI;
    }

    public static C10MU valueOf(String str) {
        return (C10MU) 07Xq.LIZ(C10MU.class, str);
    }

    public static C10MU[] values() {
        return (C10MU[]) LL.clone();
    }
}
