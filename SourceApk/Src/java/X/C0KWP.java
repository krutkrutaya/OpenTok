package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kwP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwP {
    public static final C0kwP CREATE_ORDER;
    public static final C0kwP FETCH_REGION;
    public static final /* synthetic */ C0kwP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0kwP MP_PAY;
    public static final C0kwP POLL_CONFIRMATION;
    public static final C0kwP RESOLVE_CLIENT_PARAM;

    static {
        C0kwP c0kwP = new C0kwP("RESOLVE_CLIENT_PARAM", 0);
        RESOLVE_CLIENT_PARAM = c0kwP;
        C0kwP c0kwP2 = new C0kwP("FETCH_REGION", 1);
        FETCH_REGION = c0kwP2;
        C0kwP c0kwP3 = new C0kwP("CREATE_ORDER", 2);
        CREATE_ORDER = c0kwP3;
        C0kwP c0kwP4 = new C0kwP("MP_PAY", 3);
        MP_PAY = c0kwP4;
        C0kwP c0kwP5 = new C0kwP("POLL_CONFIRMATION", 4);
        POLL_CONFIRMATION = c0kwP5;
        C0kwP[] c0kwPArr = {c0kwP, c0kwP2, c0kwP3, c0kwP4, c0kwP5};
        LL = c0kwPArr;
        LLJJIJI = new 02yl(c0kwPArr);
    }

    public C0kwP(String str, int i) {
    }

    public static 02yk<C0kwP> getEntries() {
        return LLJJIJI;
    }

    public static C0kwP valueOf(String str) {
        return (C0kwP) C309207Xq.LIZ(C0kwP.class, str);
    }

    public static C0kwP[] values() {
        return (C0kwP[]) LL.clone();
    }
}
