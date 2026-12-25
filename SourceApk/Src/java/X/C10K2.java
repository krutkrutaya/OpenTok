package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10K2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10K2 {
    public static final C10K2 GENERAL_ERROR;
    public static final /* synthetic */ C10K2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C10K2 NETWORK_ERROR;
    public static final C10K2 PAYMENT_ERROR;
    public final String LL;

    static {
        C10K2 c10k2 = new C10K2("NETWORK_ERROR", 0, "network_error");
        NETWORK_ERROR = c10k2;
        C10K2 c10k22 = new C10K2("PAYMENT_ERROR", 1, "payment_error");
        PAYMENT_ERROR = c10k22;
        C10K2 c10k23 = new C10K2("GENERAL_ERROR", 2, "general_error");
        GENERAL_ERROR = c10k23;
        C10K2[] c10k2Arr = {c10k2, c10k22, c10k23};
        LLJJIJI = c10k2Arr;
        LLJJIJIIJIL = new 02yl(c10k2Arr);
    }

    public C10K2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C10K2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C10K2 valueOf(String str) {
        return (C10K2) 07Xq.LIZ(C10K2.class, str);
    }

    public static C10K2[] values() {
        return (C10K2[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
