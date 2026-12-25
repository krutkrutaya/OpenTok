package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CBF {
    public static final C0CBF ALOG;
    public static final C0CBF APM_EVENT_LOG;
    public static final C0CBF APM_NET_API_LOG;
    public static final C0CBF APP_LOG;
    public static final /* synthetic */ C0CBF[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0CBF ORIGIN_LOG;
    public static final C0CBF UNKNOWN_LOG;
    public final int LL;

    static {
        C0CBF c0cbf = new C0CBF("UNKNOWN_LOG", 0, -1);
        UNKNOWN_LOG = c0cbf;
        C0CBF c0cbf2 = new C0CBF("ORIGIN_LOG", 1, 0);
        ORIGIN_LOG = c0cbf2;
        C0CBF c0cbf3 = new C0CBF("APP_LOG", 2, 1);
        APP_LOG = c0cbf3;
        C0CBF c0cbf4 = new C0CBF("APM_NET_API_LOG", 3, 2);
        APM_NET_API_LOG = c0cbf4;
        C0CBF c0cbf5 = new C0CBF("APM_EVENT_LOG", 4, 3);
        APM_EVENT_LOG = c0cbf5;
        C0CBF c0cbf6 = new C0CBF("ALOG", 5, 10);
        ALOG = c0cbf6;
        C0CBF[] c0cbfArr = {c0cbf, c0cbf2, c0cbf3, c0cbf4, c0cbf5, c0cbf6};
        LLJJIJI = c0cbfArr;
        LLJJIJIIJIL = new C757902yl(c0cbfArr);
    }

    public C0CBF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0CBF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0CBF valueOf(String str) {
        return (C0CBF) 07Xq.LIZ(C0CBF.class, str);
    }

    public static C0CBF[] values() {
        return (C0CBF[]) LLJJIJI.clone();
    }

    public final int getCategory() {
        return this.LL;
    }
}
