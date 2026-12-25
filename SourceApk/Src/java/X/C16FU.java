package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16FU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FU {
    public static final C16FU LIVE_EXCHANGE_AND_SEND;
    public static final C16FU LIVE_EXCHANGE_ONLY;
    public static final /* synthetic */ C16FU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C16FU UG;

    static {
        C16FU c16fu = new C16FU("LIVE_EXCHANGE_ONLY", 0);
        LIVE_EXCHANGE_ONLY = c16fu;
        C16FU c16fu2 = new C16FU("LIVE_EXCHANGE_AND_SEND", 1);
        LIVE_EXCHANGE_AND_SEND = c16fu2;
        C16FU c16fu3 = new C16FU("UG", 2);
        UG = c16fu3;
        C16FU[] c16fuArr = {c16fu, c16fu2, c16fu3};
        LL = c16fuArr;
        LLJJIJI = new 02yl(c16fuArr);
    }

    public C16FU(String str, int i) {
    }

    public static 02yk<C16FU> getEntries() {
        return LLJJIJI;
    }

    public static C16FU valueOf(String str) {
        return (C16FU) 07Xq.LIZ(C16FU.class, str);
    }

    public static C16FU[] values() {
        return (C16FU[]) LL.clone();
    }
}
