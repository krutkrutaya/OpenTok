package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kv1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kv1 {
    public static final C0kv1 INNER_FEED;
    public static final /* synthetic */ C0kv1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0kv1 PGC_IAP_JSB;
    public static final C0kv1 PGC_IAP_PIPELINE;
    public static final C0kv1 SUBSCRIPTION_PAGE;
    public static final C0kv1 UNKNOWN;

    static {
        C0kv1 c0kv1 = new C0kv1("SUBSCRIPTION_PAGE", 0);
        SUBSCRIPTION_PAGE = c0kv1;
        C0kv1 c0kv12 = new C0kv1("INNER_FEED", 1);
        INNER_FEED = c0kv12;
        C0kv1 c0kv13 = new C0kv1("PGC_IAP_JSB", 2);
        PGC_IAP_JSB = c0kv13;
        C0kv1 c0kv14 = new C0kv1("PGC_IAP_PIPELINE", 3);
        PGC_IAP_PIPELINE = c0kv14;
        C0kv1 c0kv15 = new C0kv1("UNKNOWN", 4);
        UNKNOWN = c0kv15;
        C0kv1[] c0kv1Arr = {c0kv1, c0kv12, c0kv13, c0kv14, c0kv15};
        LL = c0kv1Arr;
        LLJJIJI = new 02yl(c0kv1Arr);
    }

    public C0kv1(String str, int i) {
    }

    public static 02yk<C0kv1> getEntries() {
        return LLJJIJI;
    }

    public static C0kv1 valueOf(String str) {
        return (C0kv1) C309207Xq.LIZ(C0kv1.class, str);
    }

    public static C0kv1[] values() {
        return (C0kv1[]) LL.clone();
    }
}
