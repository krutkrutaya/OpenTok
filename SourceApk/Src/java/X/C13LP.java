package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13LP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13LP {
    public static final /* synthetic */ C13LP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C13LP PANEL_1P_AWAITING_STAGE2;
    public static final C13LP PANEL_1P_DISMISSED;
    public static final C13LP PANEL_1P_HANDED_OFF;
    public static final C13LP PANEL_1P_RENDERED;
    public static final C13LP PANEL_1P_RENDERING;
    public static final C13LP PANEL_1P_SESSION_MISMATCHED;

    static {
        C13LP c13lp = new C13LP("PANEL_1P_RENDERING", 0);
        PANEL_1P_RENDERING = c13lp;
        C13LP c13lp2 = new C13LP("PANEL_1P_RENDERED", 1);
        PANEL_1P_RENDERED = c13lp2;
        C13LP c13lp3 = new C13LP("PANEL_1P_AWAITING_STAGE2", 2);
        PANEL_1P_AWAITING_STAGE2 = c13lp3;
        C13LP c13lp4 = new C13LP("PANEL_1P_HANDED_OFF", 3);
        PANEL_1P_HANDED_OFF = c13lp4;
        C13LP c13lp5 = new C13LP("PANEL_1P_DISMISSED", 4);
        PANEL_1P_DISMISSED = c13lp5;
        C13LP c13lp6 = new C13LP("PANEL_1P_SESSION_MISMATCHED", 5);
        PANEL_1P_SESSION_MISMATCHED = c13lp6;
        C13LP[] c13lpArr = {c13lp, c13lp2, c13lp3, c13lp4, c13lp5, c13lp6};
        LL = c13lpArr;
        LLJJIJI = new 02yl(c13lpArr);
    }

    public C13LP(String str, int i) {
    }

    public static 02yk<C13LP> getEntries() {
        return LLJJIJI;
    }

    public static C13LP valueOf(String str) {
        return (C13LP) C309207Xq.LIZ(C13LP.class, str);
    }

    public static C13LP[] values() {
        return (C13LP[]) LL.clone();
    }
}
