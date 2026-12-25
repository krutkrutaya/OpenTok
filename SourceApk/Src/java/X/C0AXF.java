package X;

/* renamed from: X.0AXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public enum C0AXF {
    V3(0, "event_v3"),
    V1(1, "event_v1"),
    LogData(2, "log_data"),
    Launch(3, "launch"),
    Terminate(4, "terminate"),
    Impression(5, "item_impression"),
    ForwardV3(6, "forward_v3"),
    Unknown(99, "unknown");

    public static final C0AXL Companion = new C0AXL();
    public final int LL;
    public final String LLJJIJI;

    C0AXF(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public static C0AXF valueOf(String str) {
        return (C0AXF) 07Xq.LIZ(C0AXF.class, str);
    }

    public final String getAlias() {
        return this.LLJJIJI;
    }

    public final int getType() {
        return this.LL;
    }
}
