package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SMC {
    public static final /* synthetic */ C0SMC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0SMC ONE_BY_ONE;
    public static final C0SMC SINGLE_START;

    static {
        C0SMC c0smc = new C0SMC("ONE_BY_ONE", 0);
        ONE_BY_ONE = c0smc;
        C0SMC c0smc2 = new C0SMC("SINGLE_START", 1);
        SINGLE_START = c0smc2;
        C0SMC[] c0smcArr = {c0smc, c0smc2};
        LL = c0smcArr;
        LLJJIJI = new C757902yl(c0smcArr);
    }

    public C0SMC(String str, int i) {
    }

    public static InterfaceC757802yk<C0SMC> getEntries() {
        return LLJJIJI;
    }

    public static C0SMC valueOf(String str) {
        return (C0SMC) 07Xq.LIZ(C0SMC.class, str);
    }

    public static C0SMC[] values() {
        return (C0SMC[]) LL.clone();
    }
}
