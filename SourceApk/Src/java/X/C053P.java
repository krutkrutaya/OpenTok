package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.053P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C053P {
    public static final C053P ACCOUNT_SWITCHED;
    public static final C053P CACHE_EXPIRED;
    public static final C053P COLD_START;
    public static final C053P COUNTRY_UPDATED;
    public static final C053P FOREGROUND;
    public static final C053P GP_REGION_CHANGED;
    public static final C053P IP_DIFF_PUSH;
    public static final C053P LANGUAGE_CHANGED;
    public static final /* synthetic */ C053P[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C053P LOG_IN;
    public static final C053P LOG_OUT;
    public static final C053P PROXY_CHANGED;
    public static final C053P UNKNOWN;
    public static final C053P VPN_CHANGED;
    public final int LL;

    static {
        C053P c053p = new C053P("UNKNOWN", 0, 0);
        UNKNOWN = c053p;
        C053P c053p2 = new C053P("COLD_START", 1, 1);
        COLD_START = c053p2;
        C053P c053p3 = new C053P("FOREGROUND", 2, 2);
        FOREGROUND = c053p3;
        C053P c053p4 = new C053P("CACHE_EXPIRED", 3, 3);
        CACHE_EXPIRED = c053p4;
        C053P c053p5 = new C053P("COUNTRY_UPDATED", 4, 4);
        COUNTRY_UPDATED = c053p5;
        C053P c053p6 = new C053P("GP_REGION_CHANGED", 5, 5);
        GP_REGION_CHANGED = c053p6;
        C053P c053p7 = new C053P("ACCOUNT_SWITCHED", 6, 6);
        ACCOUNT_SWITCHED = c053p7;
        C053P c053p8 = new C053P("LOG_IN", 7, 7);
        LOG_IN = c053p8;
        C053P c053p9 = new C053P("LOG_OUT", 8, 8);
        LOG_OUT = c053p9;
        C053P c053p10 = new C053P("LANGUAGE_CHANGED", 9, 9);
        LANGUAGE_CHANGED = c053p10;
        C053P c053p11 = new C053P("VPN_CHANGED", 10, 10);
        VPN_CHANGED = c053p11;
        C053P c053p12 = new C053P("PROXY_CHANGED", 11, 11);
        PROXY_CHANGED = c053p12;
        C053P c053p13 = new C053P("IP_DIFF_PUSH", 12, 100);
        IP_DIFF_PUSH = c053p13;
        C053P[] c053pArr = {c053p, c053p2, c053p3, c053p4, c053p5, c053p6, c053p7, c053p8, c053p9, c053p10, c053p11, c053p12, c053p13};
        LLJJIJI = c053pArr;
        LLJJIJIIJIL = new 02yl(c053pArr);
    }

    public C053P(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C053P> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C053P valueOf(String str) {
        return (C053P) 07Xq.LIZ(C053P.class, str);
    }

    public static C053P[] values() {
        return (C053P[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isValid() {
        return this != UNKNOWN;
    }
}
