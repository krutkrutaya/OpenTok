package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SMF {
    public static final C0SMF APP_LOG;
    public static final C0SMF BOTH;
    public static final /* synthetic */ C0SMF[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0SMF MONITOR;

    static {
        C0SMF c0smf = new C0SMF("MONITOR", 0);
        MONITOR = c0smf;
        C0SMF c0smf2 = new C0SMF("APP_LOG", 1);
        APP_LOG = c0smf2;
        C0SMF c0smf3 = new C0SMF("BOTH", 2);
        BOTH = c0smf3;
        C0SMF[] c0smfArr = {c0smf, c0smf2, c0smf3};
        LL = c0smfArr;
        LLJJIJI = new C757902yl(c0smfArr);
    }

    public C0SMF(String str, int i) {
    }

    public static InterfaceC757802yk<C0SMF> getEntries() {
        return LLJJIJI;
    }

    public static C0SMF valueOf(String str) {
        return (C0SMF) 07Xq.LIZ(C0SMF.class, str);
    }

    public static C0SMF[] values() {
        return (C0SMF[]) LL.clone();
    }
}
